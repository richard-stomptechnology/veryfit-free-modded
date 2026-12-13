.class public Lcom/ido/life/database/table/sporthealth/SportHealth;
.super Ljava/lang/Object;
.source "SportHealth.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;"
        }
    .end annotation
.end field

.field public static final DATA_FROM_APP:I = 0x1

.field public static final DATA_FROM_APP_AND_DEVICE:I = 0x3

.field public static final DATA_FROM_DEVICE:I = 0x2

.field public static final DATA_FROM_DEVICE_AND_APP:I = 0x4

.field public static final DATA_FROM_RECORD:I = 0x1

.field public static final DATA_FROM_RUN:I = 0x0

.field public static final DATA_GPS_SOURCE_TYPE_APP:I = 0x1

.field public static final DATA_GPS_SOURCE_TYPE_DEVICE:I = 0x2

.field public static final DATA_GPS_SOURCE_TYPE_NO:I = 0x0

.field public static final DATA_IS_LOCUS:I = 0x1

.field public static final DATA_IS_N0_LOCUS:I = 0x0

.field public static final DATA_SOURCE_OS_ANDROID:I = 0x2

.field public static final DATA_SOURCE_OS_IOS:I = 0x1

.field public static final TYPE_COURSE:I = 0x3e8

.field public static final TYPE_COURSE_ACTION:I = 0x3e9

.field public static final TYPE_COURSE_TRAINING_PLAN:I = 0x3ea

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public actType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actType"
    .end annotation
.end field

.field private actionCounts:I

.field private activityId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private aerobicSeconds:I

.field private age:I

.field public altitudeDetails:Ljava/lang/String;

.field private altitudeInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private altitudeList:Ljava/lang/String;

.field private altitude_item:Ljava/lang/String;

.field private altitude_item_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private anaerobicSecond:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anaerobicSeconds"
    .end annotation
.end field

.field private anaerobicZoneTime:I

.field private averageSWOLF:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avgSwolfValue"
    .end annotation
.end field

.field private avg3dSpeed:I

.field private avgAltitude:I

.field private avgFrequency:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private avgHrValue:I

.field private avgPace:I

.field private avgPaceRecord:I

.field private avgPaceRecordStartTime:Ljava/lang/String;

.field private avgPaddleFrequency:I

.field private avgRopeFrequency:I

.field private avgSlope:I

.field private avgSpeed:I

.field private avgVerticalSpeed:I

.field private bestSWOLF:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minSwolfValue"
    .end annotation
.end field

.field private bodyAge:I

.field private burnFatSeconds:I

.field private calculationBestVersion:I

.field private calorieRecord:I

.field private calorieRecordStartTime:Ljava/lang/String;

.field private completionRate:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public configTable:Ljava/lang/String;

.field private courseId:Ljava/lang/String;

.field private courseIndex:I

.field private courseName:Ljava/lang/String;

.field private cumulativeClimb:I

.field private cumulativeDecline:I

.field private currentTimePace:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private currentTimeSpeed:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private currentTimeStrideRate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private customSportName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private dataAltitudeInfo:I

.field private dataAvgSlope:I

.field private dataDistanceSpeed3d:I

.field private dateTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "datetime"
    .end annotation
.end field

.field private deviceId:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private discoverDateTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recoveDatetime"
    .end annotation
.end field

.field private distance:I

.field private distance3d:I

.field private distanceRecord:I

.field private distanceRecordStartTime:Ljava/lang/String;

.field private easyZoneTime:I

.field private endTime:Ljava/lang/String;

.field private exerciseIntensity:Ljava/lang/String;

.field private extremeSecond:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extremeSeconds"
    .end annotation
.end field

.field private fast_km_speed:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private fullMarathonCount:I

.field private gender:I

.field private gps:Ljava/lang/String;

.field private gpsData:Lcom/ido/life/database/model/SportGps;

.field private gpsSourceType:I

.field private gpsStatus:I

.field private grade:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maximalOxygenLevel"
    .end annotation
.end field

.field private halfMarathonCount:I

.field private hasUploadToRank:Z

.field private heartRateData:Lcom/ido/life/database/model/SportItem;

.field private heartRateZonesMode:I

.field private heartrate:Ljava/lang/String;

.field private highestAltitude:D

.field private hrCompletionRate:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private hrDataIntervalMinute:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private hr_data_vlaue_json:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private icon:Ljava/lang/String;

.field private iconType:I

.field private inClassCalories:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private intervalSecond:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private intervalTimeChart:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private intervalZoneTime:I

.field private interval_item:Ljava/lang/String;

.field private isIndoorRunSupportMaxOxy:I

.field private isLoadDetail:Z

.field private isLocus:I

.field private isSupportAvgPace:I

.field private isSupportClimbAndDecline:I

.field private isSupportSwHitRate:I

.field private isSupportTrain:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private isSupportTrainingEffect:I

.field private isUploadFitbit:Z

.field private isUploaded:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private isUploadedStrava:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private lapDataItem:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SportLapDataItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private load:I

.field private locationMarkerItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private lowestAltitude:D

.field private marathonDuration:J

.field private marathonZoneTime:I

.field private maxDurationRecord:I

.field private maxDurationRecordStartTime:Ljava/lang/String;

.field private maxFrequency:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private maxHrValue:I

.field private maxPace:I

.field private maxPaddleFrequency:I

.field private maxRopeFrequency:I

.field private maxRopeSkipCount:I

.field private maxSpeed:I

.field private maxSwolf:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxSwolfValue"
    .end annotation
.end field

.field private maximumClimbRecord:I

.field private maximumClimbRecordStartTime:Ljava/lang/String;

.field private minHrValue:I

.field private minPace:I

.field private minPaddleFrequency:I

.field private minRate:I

.field private minRopeFrequency:I

.field private minSpeed:I

.field private noSupportSpeed:I

.field private noSupportStep:I

.field private numCalories:I

.field private numSteps:I

.field private pace:Ljava/lang/String;

.field private paceData:Lcom/ido/life/database/model/SportItemPace;

.field private planId:J

.field private poolDistance:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swPoolLength"
    .end annotation
.end field

.field private range:Ljava/lang/String;

.field private rangeData:Lcom/ido/life/database/model/SportItem;

.field private rangeItem:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private rate:Ljava/lang/String;

.field private rateData:Lcom/ido/life/database/model/SportItem;

.field private realTimePace:Ljava/lang/String;

.field private realTimePaceData:Lcom/ido/life/database/model/SportRealTimePace;

.field private recoverTime:I

.field private recoveryHrItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$RecoveryHR;",
            ">;"
        }
    .end annotation
.end field

.field private recoveryStartTime:J

.field public restoreHr:Ljava/lang/String;

.field private ropeItemCount:I

.field private ropeTripCount:I

.field private runningPullUp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private runningTrackMile:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SportLapDataItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private sid:Ljava/lang/String;

.field private sourceByApp:Ljava/lang/String;

.field private sourceMac:Ljava/lang/String;

.field private sourceOs:I

.field private sourceType:I

.field private startTime:Ljava/lang/String;

.field private stepItem:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private stepRange:I

.field private stepRangeMax:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private stepRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avgRate"
    .end annotation
.end field

.field private stepRateMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxRate"
    .end annotation
.end field

.field private stepperSupportStep:I

.field private subType:I

.field private supportBarometer:I

.field private supportEditName:I

.field private supportGps:I

.field private swimmingDetailStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private swimmingPoolDistance:J

.field private swimmingPosture:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swType"
    .end annotation
.end field

.field private swolf:Ljava/lang/String;

.field private swolfData:Lcom/ido/life/database/model/SportSwimSwolf;

.field private targetType:I

.field private targetValue:I

.field private tennisBackhandCount:I

.field private tennisForeheadCount:I

.field private tennisServeCount:I

.field private tennisStrokeCount:I

.field private thresholdZoneTime:I

.field private timestamp:J

.field private totalPaddleNumber:I

.field private totalRopeCount:I

.field private totalSeconds:I

.field private totalSitUpsCount:I

.field private totalStrokesNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swHitNums"
    .end annotation
.end field

.field private trainingEffect:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private trainingEffectScore:F

.field public training_offset:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "training_offset"
    .end annotation
.end field

.field private trips:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swTrips"
    .end annotation
.end field

.field private type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private uploadedStrava:I

.field private userId:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private vo2max:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maximalOxygenUptake"
    .end annotation
.end field

.field private warmUpPerformance:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private warmupSeconds:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 863
    new-instance v0, Lcom/ido/life/database/table/sporthealth/SportHealth$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 513
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sid:Ljava/lang/String;

    .line 514
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dateTime:Ljava/lang/String;

    .line 515
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->type:I

    .line 516
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->subType:I

    .line 517
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportGps:I

    .line 518
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportBarometer:I

    .line 519
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    .line 520
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalSeconds:I

    .line 521
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->numCalories:I

    .line 522
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->numSteps:I

    .line 523
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distance:I

    .line 524
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->startTime:Ljava/lang/String;

    .line 525
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->endTime:Ljava/lang/String;

    .line 526
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->targetType:I

    .line 527
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->targetValue:I

    .line 528
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->warmupSeconds:I

    .line 529
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->deviceId:Ljava/lang/String;

    .line 530
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->burnFatSeconds:I

    .line 531
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->aerobicSeconds:I

    .line 532
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->anaerobicSecond:I

    .line 533
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->extremeSecond:I

    .line 534
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceMac:Ljava/lang/String;

    .line 535
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->deviceName:Ljava/lang/String;

    .line 536
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportClimbAndDecline:I

    .line 537
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceType:I

    .line 538
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distance3d:I

    .line 539
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avg3dSpeed:I

    .line 540
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgSlope:I

    .line 541
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgVerticalSpeed:I

    .line 542
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgAltitude:I

    .line 543
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataDistanceSpeed3d:I

    .line 544
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataAltitudeInfo:I

    .line 545
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item:Ljava/lang/String;

    .line 546
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataAvgSlope:I

    .line 547
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepperSupportStep:I

    .line 548
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->noSupportStep:I

    .line 549
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->noSupportSpeed:I

    .line 550
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    .line 551
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->training_offset:I

    .line 552
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isIndoorRunSupportMaxOxy:I

    .line 553
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportSwHitRate:I

    .line 554
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportAvgPace:I

    .line 555
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsStatus:I

    .line 556
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceByApp:Ljava/lang/String;

    .line 557
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minHrValue:I

    .line 558
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxHrValue:I

    .line 559
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgHrValue:I

    .line 560
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minSpeed:I

    .line 561
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxSpeed:I

    .line 562
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgSpeed:I

    .line 563
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minPace:I

    .line 564
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxPace:I

    .line 565
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPace:I

    .line 566
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLocus:I

    .line 567
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRange:I

    .line 568
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minRate:I

    .line 569
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRateMax:I

    .line 570
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRate:I

    .line 571
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingPosture:I

    .line 572
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalStrokesNumber:I

    .line 573
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->poolDistance:I

    .line 574
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trips:I

    .line 575
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->bestSWOLF:I

    .line 576
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxSwolf:I

    .line 577
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->averageSWOLF:I

    .line 578
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceOs:I

    .line 579
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gps:Ljava/lang/String;

    .line 580
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartrate:Ljava/lang/String;

    .line 581
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rate:Ljava/lang/String;

    .line 582
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->range:Ljava/lang/String;

    .line 583
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->pace:Ljava/lang/String;

    .line 584
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->realTimePace:Ljava/lang/String;

    .line 585
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swolf:Ljava/lang/String;

    .line 586
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRangeMax:I

    .line 587
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploadedStrava:Z

    .line 588
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->uploadedStrava:I

    .line 589
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploaded:Z

    .line 590
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 591
    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->activityId:Ljava/lang/Long;

    goto :goto_2

    .line 593
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->activityId:Ljava/lang/Long;

    .line 595
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->userId:J

    .line 596
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hr_data_vlaue_json:Ljava/lang/String;

    .line 597
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepItem:Ljava/lang/String;

    .line 598
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimePace:Ljava/lang/String;

    .line 599
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeStrideRate:Ljava/lang/String;

    .line 600
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeSpeed:Ljava/lang/String;

    .line 601
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rangeItem:Ljava/lang/String;

    .line 602
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hrDataIntervalMinute:I

    .line 603
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->fast_km_speed:I

    .line 604
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgFrequency:I

    .line 605
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxFrequency:I

    .line 606
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingDetailStr:Ljava/lang/String;

    .line 607
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->runningPullUp:Ljava/lang/String;

    .line 608
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->warmUpPerformance:I

    .line 609
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->completionRate:I

    .line 610
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hrCompletionRate:I

    .line 611
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->inClassCalories:I

    .line 612
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalTimeChart:I

    .line 613
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalSecond:I

    .line 614
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->iconType:I

    .line 615
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->timestamp:J

    .line 616
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsSourceType:I

    .line 617
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->icon:Ljava/lang/String;

    .line 618
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLoadDetail:Z

    .line 619
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->vo2max:I

    .line 620
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->recoverTime:I

    .line 621
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->discoverDateTime:Ljava/lang/String;

    .line 622
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trainingEffect:I

    .line 623
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trainingEffectScore:F

    .line 624
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrain:Z

    .line 625
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrainingEffect:I

    .line 626
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->cumulativeClimb:I

    .line 627
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->cumulativeDecline:I

    .line 628
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    iput-wide v3, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->highestAltitude:D

    .line 629
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    iput-wide v3, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->lowestAltitude:D

    .line 630
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->grade:I

    .line 631
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeList:Ljava/lang/String;

    .line 632
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->exerciseIntensity:Ljava/lang/String;

    .line 633
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeDetails:Ljava/lang/String;

    .line 634
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gender:I

    .line 635
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->age:I

    .line 636
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->interval_item:Ljava/lang/String;

    .line 637
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxRopeFrequency:I

    .line 638
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minRopeFrequency:I

    .line 639
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgRopeFrequency:I

    .line 640
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxRopeSkipCount:I

    .line 641
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->ropeTripCount:I

    .line 642
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalRopeCount:I

    .line 643
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->ropeItemCount:I

    .line 644
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalPaddleNumber:I

    .line 645
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxPaddleFrequency:I

    .line 646
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minPaddleFrequency:I

    .line 647
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaddleFrequency:I

    .line 648
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseId:Ljava/lang/String;

    .line 649
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseName:Ljava/lang/String;

    .line 650
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actionCounts:I

    .line 651
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->easyZoneTime:I

    .line 652
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->marathonZoneTime:I

    .line 653
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->thresholdZoneTime:I

    .line 654
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->anaerobicZoneTime:I

    .line 655
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalZoneTime:I

    .line 656
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartRateZonesMode:I

    .line 657
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisStrokeCount:I

    .line 658
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisServeCount:I

    .line 659
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisForeheadCount:I

    .line 660
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisBackhandCount:I

    .line 661
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->halfMarathonCount:I

    .line 662
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->fullMarathonCount:I

    .line 663
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->marathonDuration:J

    .line 664
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distanceRecord:I

    .line 665
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distanceRecordStartTime:Ljava/lang/String;

    .line 666
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxDurationRecord:I

    .line 667
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxDurationRecordStartTime:Ljava/lang/String;

    .line 668
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calorieRecord:I

    .line 669
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calorieRecordStartTime:Ljava/lang/String;

    .line 670
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaceRecord:I

    .line 671
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaceRecordStartTime:Ljava/lang/String;

    .line 672
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maximumClimbRecord:I

    .line 673
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maximumClimbRecordStartTime:Ljava/lang/String;

    .line 674
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calculationBestVersion:I

    .line 675
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingPoolDistance:J

    .line 676
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->bodyAge:I

    .line 677
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->load:I

    .line 678
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportEditName:I

    .line 679
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->planId:J

    .line 680
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseIndex:I

    .line 681
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    iput-boolean v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hasUploadToRank:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1457
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIIILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIIIIIILjava/lang/String;IIIIIIIIIIIIIIILjava/lang/String;Ljava/lang/String;IIIIIIIIIIILjava/util/List;Ljava/util/List;Ljava/util/List;JIIJILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;JIZIIIIILjava/lang/String;IIIIIIIIIIIIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZZLjava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIIIIJILjava/lang/String;ZIILjava/lang/String;IFZIIIDDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JIIIILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIIIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIIIIII",
            "Ljava/lang/String;",
            "IIIIIIIIIIIIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIIIIIIII",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$RecoveryHR;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SportLapDataItemBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SportLapDataItemBean;",
            ">;JIIJI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JIZIIIII",
            "Ljava/lang/String;",
            "IIIIIIIIIIIIIIIIIIIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZIZZ",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIIIIJI",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            "IFZIIIDDI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "JIIII",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 1488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 1489
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sid:Ljava/lang/String;

    move-object v1, p2

    .line 1490
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dateTime:Ljava/lang/String;

    move v1, p3

    .line 1491
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->type:I

    move v1, p4

    .line 1492
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->subType:I

    move v1, p5

    .line 1493
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportGps:I

    move v1, p6

    .line 1494
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportBarometer:I

    move v1, p7

    .line 1495
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    move v1, p8

    .line 1496
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalSeconds:I

    move v1, p9

    .line 1497
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->numCalories:I

    move v1, p10

    .line 1498
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->numSteps:I

    move v1, p11

    .line 1499
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distance:I

    move-object v1, p12

    .line 1500
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->startTime:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 1501
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->endTime:Ljava/lang/String;

    move/from16 v1, p14

    .line 1502
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->targetType:I

    move/from16 v1, p15

    .line 1503
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->targetValue:I

    move/from16 v1, p16

    .line 1504
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->warmupSeconds:I

    move-object/from16 v1, p17

    .line 1505
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->deviceId:Ljava/lang/String;

    move/from16 v1, p18

    .line 1506
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->burnFatSeconds:I

    move/from16 v1, p19

    .line 1507
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->aerobicSeconds:I

    move/from16 v1, p20

    .line 1508
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->anaerobicSecond:I

    move/from16 v1, p21

    .line 1509
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->extremeSecond:I

    move-object/from16 v1, p22

    .line 1510
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceMac:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 1511
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->deviceName:Ljava/lang/String;

    move/from16 v1, p24

    .line 1512
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportClimbAndDecline:I

    move/from16 v1, p25

    .line 1513
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceType:I

    move/from16 v1, p26

    .line 1514
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distance3d:I

    move/from16 v1, p27

    .line 1515
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avg3dSpeed:I

    move/from16 v1, p28

    .line 1516
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgSlope:I

    move/from16 v1, p29

    .line 1517
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgVerticalSpeed:I

    move/from16 v1, p30

    .line 1518
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgAltitude:I

    move/from16 v1, p31

    .line 1519
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataDistanceSpeed3d:I

    move/from16 v1, p32

    .line 1520
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataAltitudeInfo:I

    move-object/from16 v1, p33

    .line 1521
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item:Ljava/lang/String;

    move/from16 v1, p34

    .line 1522
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataAvgSlope:I

    move/from16 v1, p35

    .line 1523
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepperSupportStep:I

    move/from16 v1, p36

    .line 1524
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->noSupportStep:I

    move/from16 v1, p37

    .line 1525
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->noSupportSpeed:I

    move/from16 v1, p38

    .line 1526
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxRopeFrequency:I

    move/from16 v1, p39

    .line 1527
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minRopeFrequency:I

    move/from16 v1, p40

    .line 1528
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgRopeFrequency:I

    move/from16 v1, p41

    .line 1529
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxRopeSkipCount:I

    move/from16 v1, p42

    .line 1530
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->ropeTripCount:I

    move/from16 v1, p43

    .line 1531
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalRopeCount:I

    move/from16 v1, p44

    .line 1532
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->ropeItemCount:I

    move/from16 v1, p45

    .line 1533
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalPaddleNumber:I

    move/from16 v1, p46

    .line 1534
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxPaddleFrequency:I

    move/from16 v1, p47

    .line 1535
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minPaddleFrequency:I

    move/from16 v1, p48

    .line 1536
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaddleFrequency:I

    move-object/from16 v1, p49

    .line 1537
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseId:Ljava/lang/String;

    move-object/from16 v1, p50

    .line 1538
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseName:Ljava/lang/String;

    move/from16 v1, p51

    .line 1539
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actionCounts:I

    move/from16 v1, p52

    .line 1540
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->easyZoneTime:I

    move/from16 v1, p53

    .line 1541
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->marathonZoneTime:I

    move/from16 v1, p54

    .line 1542
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->thresholdZoneTime:I

    move/from16 v1, p55

    .line 1543
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->anaerobicZoneTime:I

    move/from16 v1, p56

    .line 1544
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalZoneTime:I

    move/from16 v1, p57

    .line 1545
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartRateZonesMode:I

    move/from16 v1, p58

    .line 1546
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisStrokeCount:I

    move/from16 v1, p59

    .line 1547
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisServeCount:I

    move/from16 v1, p60

    .line 1548
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisForeheadCount:I

    move/from16 v1, p61

    .line 1549
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisBackhandCount:I

    move-object/from16 v1, p62

    .line 1550
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->recoveryHrItems:Ljava/util/List;

    move-object/from16 v1, p63

    .line 1551
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->lapDataItem:Ljava/util/List;

    move-object/from16 v1, p64

    .line 1552
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->runningTrackMile:Ljava/util/List;

    move-wide/from16 v1, p65

    .line 1553
    iput-wide v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->recoveryStartTime:J

    move/from16 v1, p67

    .line 1554
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->halfMarathonCount:I

    move/from16 v1, p68

    .line 1555
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->fullMarathonCount:I

    move-wide/from16 v1, p69

    .line 1556
    iput-wide v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->marathonDuration:J

    move/from16 v1, p71

    .line 1557
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distanceRecord:I

    move-object/from16 v1, p72

    .line 1558
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distanceRecordStartTime:Ljava/lang/String;

    move/from16 v1, p73

    .line 1559
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxDurationRecord:I

    move-object/from16 v1, p74

    .line 1560
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxDurationRecordStartTime:Ljava/lang/String;

    move/from16 v1, p75

    .line 1561
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calorieRecord:I

    move-object/from16 v1, p76

    .line 1562
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calorieRecordStartTime:Ljava/lang/String;

    move/from16 v1, p77

    .line 1563
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaceRecord:I

    move-object/from16 v1, p78

    .line 1564
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaceRecordStartTime:Ljava/lang/String;

    move/from16 v1, p79

    .line 1565
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maximumClimbRecord:I

    move-object/from16 v1, p80

    .line 1566
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maximumClimbRecordStartTime:Ljava/lang/String;

    move/from16 v1, p81

    .line 1567
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calculationBestVersion:I

    move-object/from16 v1, p82

    .line 1568
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    move-wide/from16 v1, p83

    .line 1569
    iput-wide v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->planId:J

    move/from16 v1, p85

    .line 1570
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseIndex:I

    move/from16 v1, p86

    .line 1571
    iput-boolean v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hasUploadToRank:Z

    move/from16 v1, p87

    .line 1572
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->training_offset:I

    move/from16 v1, p88

    .line 1573
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isIndoorRunSupportMaxOxy:I

    move/from16 v1, p89

    .line 1574
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportSwHitRate:I

    move/from16 v1, p90

    .line 1575
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportAvgPace:I

    move/from16 v1, p91

    .line 1576
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsStatus:I

    move-object/from16 v1, p92

    .line 1577
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceByApp:Ljava/lang/String;

    move/from16 v1, p93

    .line 1578
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minHrValue:I

    move/from16 v1, p94

    .line 1579
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxHrValue:I

    move/from16 v1, p95

    .line 1580
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgHrValue:I

    move/from16 v1, p96

    .line 1581
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minSpeed:I

    move/from16 v1, p97

    .line 1582
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxSpeed:I

    move/from16 v1, p98

    .line 1583
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgSpeed:I

    move/from16 v1, p99

    .line 1584
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minPace:I

    move/from16 v1, p100

    .line 1585
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxPace:I

    move/from16 v1, p101

    .line 1586
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPace:I

    move/from16 v1, p102

    .line 1587
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLocus:I

    move/from16 v1, p103

    .line 1588
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRange:I

    move/from16 v1, p104

    .line 1589
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minRate:I

    move/from16 v1, p105

    .line 1590
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRateMax:I

    move/from16 v1, p106

    .line 1591
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRate:I

    move/from16 v1, p107

    .line 1592
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingPosture:I

    move/from16 v1, p108

    .line 1593
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalStrokesNumber:I

    move/from16 v1, p109

    .line 1594
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->poolDistance:I

    move/from16 v1, p110

    .line 1595
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trips:I

    move/from16 v1, p111

    .line 1596
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->bestSWOLF:I

    move/from16 v1, p112

    .line 1597
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxSwolf:I

    move/from16 v1, p113

    .line 1598
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->averageSWOLF:I

    move/from16 v1, p114

    .line 1599
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceOs:I

    move-object/from16 v1, p115

    .line 1600
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gps:Ljava/lang/String;

    move-object/from16 v1, p116

    .line 1601
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->interval_item:Ljava/lang/String;

    move-object/from16 v1, p117

    .line 1602
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartrate:Ljava/lang/String;

    move-object/from16 v1, p118

    .line 1603
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rate:Ljava/lang/String;

    move-object/from16 v1, p119

    .line 1604
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->range:Ljava/lang/String;

    move-object/from16 v1, p120

    .line 1605
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->pace:Ljava/lang/String;

    move-object/from16 v1, p121

    .line 1606
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->realTimePace:Ljava/lang/String;

    move-object/from16 v1, p122

    .line 1607
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swolf:Ljava/lang/String;

    move/from16 v1, p123

    .line 1608
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRangeMax:I

    move/from16 v1, p124

    .line 1609
    iput-boolean v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploadedStrava:Z

    move/from16 v1, p125

    .line 1610
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->uploadedStrava:I

    move/from16 v1, p126

    .line 1611
    iput-boolean v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploadFitbit:Z

    move/from16 v1, p127

    .line 1612
    iput-boolean v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploaded:Z

    move-object/from16 v1, p128

    .line 1613
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->activityId:Ljava/lang/Long;

    move-wide/from16 v1, p129

    .line 1614
    iput-wide v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->userId:J

    move-object/from16 v1, p131

    .line 1615
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hr_data_vlaue_json:Ljava/lang/String;

    move-object/from16 v1, p132

    .line 1616
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepItem:Ljava/lang/String;

    move-object/from16 v1, p133

    .line 1617
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimePace:Ljava/lang/String;

    move-object/from16 v1, p134

    .line 1618
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeStrideRate:Ljava/lang/String;

    move-object/from16 v1, p135

    .line 1619
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeSpeed:Ljava/lang/String;

    move-object/from16 v1, p136

    .line 1620
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rangeItem:Ljava/lang/String;

    move/from16 v1, p137

    .line 1621
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hrDataIntervalMinute:I

    move/from16 v1, p138

    .line 1622
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->fast_km_speed:I

    move/from16 v1, p139

    .line 1623
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgFrequency:I

    move/from16 v1, p140

    .line 1624
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxFrequency:I

    move-object/from16 v1, p141

    .line 1625
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingDetailStr:Ljava/lang/String;

    move-object/from16 v1, p142

    .line 1626
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->runningPullUp:Ljava/lang/String;

    move/from16 v1, p143

    .line 1627
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->warmUpPerformance:I

    move/from16 v1, p144

    .line 1628
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->completionRate:I

    move/from16 v1, p145

    .line 1629
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hrCompletionRate:I

    move/from16 v1, p146

    .line 1630
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->inClassCalories:I

    move/from16 v1, p147

    .line 1631
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalTimeChart:I

    move/from16 v1, p148

    .line 1632
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalSecond:I

    move/from16 v1, p149

    .line 1633
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->iconType:I

    move-wide/from16 v1, p150

    .line 1634
    iput-wide v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->timestamp:J

    move/from16 v1, p152

    .line 1635
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsSourceType:I

    move-object/from16 v1, p153

    .line 1636
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->icon:Ljava/lang/String;

    move/from16 v1, p154

    .line 1637
    iput-boolean v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLoadDetail:Z

    move/from16 v1, p155

    .line 1638
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->vo2max:I

    move/from16 v1, p156

    .line 1639
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->recoverTime:I

    move-object/from16 v1, p157

    .line 1640
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->discoverDateTime:Ljava/lang/String;

    move/from16 v1, p158

    .line 1641
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trainingEffect:I

    move/from16 v1, p159

    .line 1642
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trainingEffectScore:F

    move/from16 v1, p160

    .line 1643
    iput-boolean v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrain:Z

    move/from16 v1, p161

    .line 1644
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrainingEffect:I

    move/from16 v1, p162

    .line 1645
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->cumulativeClimb:I

    move/from16 v1, p163

    .line 1646
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->cumulativeDecline:I

    move-wide/from16 v1, p164

    .line 1647
    iput-wide v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->highestAltitude:D

    move-wide/from16 v1, p166

    .line 1648
    iput-wide v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->lowestAltitude:D

    move/from16 v1, p168

    .line 1649
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->grade:I

    move-object/from16 v1, p169

    .line 1650
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeList:Ljava/lang/String;

    move-object/from16 v1, p170

    .line 1651
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->exerciseIntensity:Ljava/lang/String;

    move-object/from16 v1, p171

    .line 1652
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeDetails:Ljava/lang/String;

    move/from16 v1, p172

    .line 1653
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gender:I

    move/from16 v1, p173

    .line 1654
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->age:I

    move-object/from16 v1, p174

    .line 1655
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->customSportName:Ljava/lang/String;

    move-wide/from16 v1, p175

    .line 1656
    iput-wide v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingPoolDistance:J

    move/from16 v1, p177

    .line 1657
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->bodyAge:I

    move/from16 v1, p178

    .line 1658
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->load:I

    move/from16 v1, p179

    .line 1659
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportEditName:I

    move/from16 v1, p180

    .line 1660
    iput v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalSitUpsCount:I

    move-object/from16 v1, p181

    .line 1661
    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->locationMarkerItems:Ljava/util/List;

    return-void
.end method

.method public static fromServerBean(Lcom/ido/life/server/ServerBean$SportHealth;)Lcom/ido/life/database/table/sporthealth/SportHealth;
    .locals 8

    .line 2866
    new-instance v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;-><init>()V

    .line 2867
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSid(Ljava/lang/String;)V

    .line 2868
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getDatetime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDateTime(Ljava/lang/String;)V

    .line 2869
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setType(I)V

    .line 2870
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getSubType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSubType(I)V

    .line 2871
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getTotalSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSeconds(I)V

    .line 2872
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getSupportGps()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSupportGps(I)V

    .line 2873
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getSupportBarometer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSupportBarometer(I)V

    .line 2874
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getActType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setActType(I)V

    .line 2875
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getNumCalories()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumCalories(I)V

    .line 2876
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getNumSteps()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumSteps(I)V

    .line 2877
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getDistance()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance(I)V

    .line 2878
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStartTime(Ljava/lang/String;)V

    .line 2879
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setEndTime(Ljava/lang/String;)V

    .line 2880
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getTargetType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTargetType(I)V

    .line 2881
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getTargetValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTargetValue(I)V

    .line 2882
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getWarmupSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setWarmupSeconds(I)V

    .line 2883
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDeviceId(Ljava/lang/String;)V

    .line 2884
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getBurnFatSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setBurnFatSeconds(I)V

    .line 2885
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAerobicSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAerobicSeconds(I)V

    .line 2886
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAnaerobicSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAnaerobicSecond(I)V

    .line 2887
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getExtremeSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setExtremeSecond(I)V

    .line 2888
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getSourceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceMac(Ljava/lang/String;)V

    .line 2889
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDeviceName(Ljava/lang/String;)V

    .line 2890
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->isSupportClimbAndDecline()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsSupportClimbAndDecline(I)V

    .line 2891
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getSourceType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceType(I)V

    .line 2892
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getDistance3d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance3d(I)V

    .line 2893
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAvg3dSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvg3dSpeed(I)V

    .line 2894
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAvgSlope()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgSlope(I)V

    .line 2895
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAvgVerticalSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgVerticalSpeed(I)V

    .line 2896
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAvgAltitude()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgAltitude(I)V

    .line 2897
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getDataDistanceSpeed3d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDataDistanceSpeed3d(I)V

    .line 2898
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getDataAltitudeInfo()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDataAltitudeInfo(I)V

    .line 2899
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAltitude_item()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAltitude_item(Ljava/lang/String;)V

    .line 2900
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getDataAvgSlope()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDataAvgSlope(I)V

    .line 2901
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getStepperSupportStep()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepperSupportStep(I)V

    .line 2902
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getNoSupportStep()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNoSupportStep(I)V

    .line 2903
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getNoSupportSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNoSupportSpeed(I)V

    .line 2904
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setConfigTable(Ljava/lang/String;)V

    .line 2905
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getTraining_offset()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTraining_offset(I)V

    .line 2906
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->isIndoorRunSupportMaxOxy()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsIndoorRunSupportMaxOxy(I)V

    .line 2907
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->isSupportSwHitRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsSupportSwHitRate(I)V

    .line 2908
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->isSupportAvgPace()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsSupportAvgPace(I)V

    .line 2909
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getGpsStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGpsStatus(I)V

    .line 2910
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getSourceByApp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceByApp(Ljava/lang/String;)V

    .line 2911
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMinHrValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinHrValue(I)V

    .line 2912
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMaxHrValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxHrValue(I)V

    .line 2913
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAvgHrValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgHrValue(I)V

    .line 2914
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMinSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinSpeed(I)V

    .line 2915
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMaxSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxSpeed(I)V

    .line 2916
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAvgSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgSpeed(I)V

    .line 2917
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMinPace()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinPace(I)V

    .line 2918
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMaxPace()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxPace(I)V

    .line 2919
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAvgPace()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPace(I)V

    .line 2920
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->isLocus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsLocus(I)V

    .line 2921
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getStepRange()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRange(I)V

    .line 2922
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMinRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinRate(I)V

    .line 2923
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMaxRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRateMax(I)V

    .line 2924
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAvgRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRate(I)V

    .line 2925
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getSwType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSwimmingPosture(I)V

    .line 2926
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getSwHitNums()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalStrokesNumber(I)V

    .line 2927
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getSwPoolLength()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setPoolDistance(I)V

    .line 2928
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getSwTrips()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTrips(I)V

    .line 2929
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMinSwolfValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setBestSWOLF(I)V

    .line 2930
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMaxSwolfValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setmaxSwolf(I)V

    .line 2931
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAvgSwolfValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAverageSWOLF(I)V

    .line 2932
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getSourceOs()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceOs(I)V

    .line 2933
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getGps()Lcom/ido/life/database/model/SportGps;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGpsData(Lcom/ido/life/database/model/SportGps;)V

    .line 2934
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getHeartrate()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHeartrate(Lcom/ido/life/database/model/SportItem;)V

    .line 2935
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getRate()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRate(Lcom/ido/life/database/model/SportItem;)V

    .line 2936
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getRange()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRange(Lcom/ido/life/database/model/SportItem;)V

    .line 2937
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getPace()Lcom/ido/life/database/model/SportItemPace;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setPace(Lcom/ido/life/database/model/SportItemPace;)V

    .line 2938
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getRealTimePace()Lcom/ido/life/database/model/SportRealTimePace;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRealTimePace(Lcom/ido/life/database/model/SportRealTimePace;)V

    .line 2939
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getSwolf()Lcom/ido/life/database/model/SportSwimSwolf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSwolf(Lcom/ido/life/database/model/SportSwimSwolf;)V

    .line 2940
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getStepRangeMax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRangeMax(I)V

    .line 2941
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getUploadedStrava()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploadedStrava(I)V

    .line 2942
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getIconType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIconType(I)V

    .line 2943
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTimestamp(J)V

    .line 2944
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getGpsSourceType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGpsSourceType(I)V

    .line 2945
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIcon(Ljava/lang/String;)V

    .line 2946
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->isLoadDetail()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsLoadDetail(Z)V

    .line 2947
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMaximalOxygenUptake()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setVo2max(I)V

    .line 2948
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getRecoverTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRecoverTime(I)V

    .line 2949
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getRecoveDatetime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDiscoverDateTime(Ljava/lang/String;)V

    .line 2950
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getTrainingEffect()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTrainingEffect(I)V

    .line 2951
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getTrainingEffectScore()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTrainingEffectScore(F)V

    .line 2952
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->isSupportTrain()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsSupportTrain(Z)V

    .line 2953
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->isSupportTrainingEffect()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsSupportTrainingEffect(I)V

    .line 2954
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getCumulativeClimb()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeClimb(I)V

    .line 2955
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getCumulativeDecline()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeDecline(I)V

    .line 2956
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getHighestAltitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHighestAltitude(D)V

    .line 2957
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getLowestAltitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLowestAltitude(D)V

    .line 2958
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMaximalOxygenLevel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGrade(I)V

    .line 2959
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAltitudeList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAltitudeList(Ljava/util/List;)V

    .line 2960
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getExerciseIntensity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setExerciseIntensity(Ljava/lang/String;)V

    .line 2961
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAltitudeDetails()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAltitudeDetails(Ljava/lang/String;)V

    .line 2962
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getGender()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGender(I)V

    .line 2963
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAge()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAge(I)V

    .line 2964
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getRunningPullUp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRunningPullUp(Ljava/lang/String;)V

    .line 2965
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getHrCompletionRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHrCompletionRate(I)V

    .line 2966
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getInClassCalories()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setInClassCalories(I)V

    .line 2967
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getCompletionRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCompletionRate(I)V

    .line 2968
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getCurrentTimeStrideRate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCurrentTimeStrideRate(Ljava/lang/String;)V

    .line 2969
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getCurrentTimePace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCurrentTimePace(Ljava/lang/String;)V

    .line 2970
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getCurrentTimeSpeed()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCurrentTimeSpeed(Ljava/lang/String;)V

    .line 2971
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getWarmUpPerformance()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setWarmUpPerformance(I)V

    .line 2972
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAvgFrequency()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgFrequency(I)V

    .line 2974
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getRestoreHr()Ljava/lang/String;

    move-result-object v1

    .line 2975
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "null"

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 2976
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2977
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 2979
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    .line 2980
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 2981
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 2982
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x2

    if-ge v6, v7, :cond_0

    goto :goto_1

    .line 2983
    :cond_0
    new-instance v6, Lcom/ido/ble/data/manage/database/HealthActivityV3$RecoveryHR;

    invoke-direct {v6}, Lcom/ido/ble/data/manage/database/HealthActivityV3$RecoveryHR;-><init>()V

    .line 2984
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optInt(I)I

    move-result v7

    iput v7, v6, Lcom/ido/ble/data/manage/database/HealthActivityV3$RecoveryHR;->data_type:I

    const/4 v7, 0x1

    .line 2985
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optInt(I)I

    move-result v5

    iput v5, v6, Lcom/ido/ble/data/manage/database/HealthActivityV3$RecoveryHR;->recovery_hr_data:I

    .line 2986
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 2988
    :cond_2
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRecoveryHrItems(Ljava/util/List;)V

    goto :goto_2

    .line 2990
    :cond_3
    new-instance v2, Lcom/ido/life/database/table/sporthealth/SportHealth$4;

    invoke-direct {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth$4;-><init>()V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth$4;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRecoveryHrItems(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 2994
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2996
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/32 v3, 0x1d4c0

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRecoveryStartTime(J)V

    .line 2997
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMaxRopeFrequency()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxRopeFrequency(I)V

    .line 2998
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMinRopeFrequency()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinRopeFrequency(I)V

    .line 2999
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAvgRopeFrequency()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgRopeFrequency(I)V

    .line 3000
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMaxRopeSkipCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxRopeSkipCount(I)V

    .line 3001
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getRopeTripCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRopeTripCount(I)V

    .line 3002
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getTotalRopeCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalRopeCount(I)V

    .line 3003
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getRopeItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRopeItemCount(I)V

    .line 3004
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getTotalPaddleNumber()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalPaddleNumber(I)V

    .line 3005
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMaxPaddleFrequency()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxPaddleFrequency(I)V

    .line 3006
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMinPaddleFrequency()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinPaddleFrequency(I)V

    .line 3007
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAvgPaddleFrequency()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaddleFrequency(I)V

    .line 3008
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getCourseId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCourseId(Ljava/lang/String;)V

    .line 3009
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getCourseName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCourseName(Ljava/lang/String;)V

    .line 3010
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getActionCounts()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setActionCounts(I)V

    .line 3011
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getIntervalTraining()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setInterval_item(Ljava/lang/String;)V

    .line 3012
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getEasyZoneTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setEasyZoneTime(I)V

    .line 3013
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMarathonZoneTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMarathonZoneTime(I)V

    .line 3014
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getThresholdZoneTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setThresholdZoneTime(I)V

    .line 3015
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAnaerobicZoneTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAnaerobicZoneTime(I)V

    .line 3016
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getIntervalZoneTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIntervalZoneTime(I)V

    .line 3017
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getHeartRateZonesMode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHeartRateZonesMode(I)V

    .line 3018
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getRunningTrack()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getRunningTrack()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 3020
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getRunningTrack()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v1

    const-class v2, [Lcom/ido/life/database/model/SportLapDataItemBean;

    invoke-static {v1, v2}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLapDataItem(Ljava/util/List;)V

    .line 3022
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getRunningTrackMile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 3024
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getRunningTrackMile()Ljava/lang/String;

    move-result-object v1

    const-class v2, [Lcom/ido/life/database/model/SportLapDataItemBean;

    invoke-static {v1, v2}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRunningTrackMile(Ljava/util/List;)V

    .line 3026
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getLocationMarkerInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 3028
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getLocationMarkerInfo()Ljava/lang/String;

    move-result-object v1

    const-class v2, [Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;

    invoke-static {v1, v2}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLocationMarkerItems(Ljava/util/List;)V

    .line 3030
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getTennisStrokeCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisStrokeCount(I)V

    .line 3031
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getTennisServeCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisServeCount(I)V

    .line 3032
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getTennisForeheadCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisForeheadCount(I)V

    .line 3033
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getTennisBackhandCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisBackhandCount(I)V

    .line 3034
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getHalfMarathonCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHalfMarathonCount(I)V

    .line 3035
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getFullMarathonCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setFullMarathonCount(I)V

    .line 3036
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMarathonDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMarathonDuration(J)V

    .line 3037
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getDistanceRecord()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistanceRecord(I)V

    .line 3038
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getDistanceRecordStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistanceRecordStartTime(Ljava/lang/String;)V

    .line 3039
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMaxDurationRecord()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxDurationRecord(I)V

    .line 3040
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMaxDurationRecordStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxDurationRecordStartTime(Ljava/lang/String;)V

    .line 3041
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getCalorieRecord()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCalorieRecord(I)V

    .line 3042
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getCalorieRecordStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCalorieRecordStartTime(Ljava/lang/String;)V

    .line 3043
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAvgPaceRecord()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecord(I)V

    .line 3044
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getAvgPaceRecordStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecordStartTime(Ljava/lang/String;)V

    .line 3045
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMaximumClimbRecord()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaximumClimbRecord(I)V

    .line 3046
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getMaximumClimbRecordStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaximumClimbRecordStartTime(Ljava/lang/String;)V

    .line 3047
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getCalculationBestVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCalculationBestVersion(I)V

    .line 3048
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getSwimmingPoolDistance()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSwimmingPoolDistance(J)V

    .line 3049
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getBodyAge()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setBodyAge(I)V

    .line 3050
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getExerciseLoad()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLoad(I)V

    .line 3051
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getSupportEditName()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSupportEditName(I)V

    .line 3052
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->isUploadFitbit()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsUploadFitbit(Z)V

    .line 3053
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getRecordName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCustomSportName(Ljava/lang/String;)V

    .line 3054
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getTotalSitUpsCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSitUpsCount(I)V

    .line 3055
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getCourseIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCourseIndex(I)V

    .line 3056
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$SportHealth;->getPlanId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setPlanId(J)V

    return-object v0
.end method

.method public static getCourseType(Ljava/lang/String;)I
    .locals 1

    .line 3516
    const-string v0, "FITNESS_ACTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x3e9

    goto :goto_0

    .line 3518
    :cond_0
    const-string v0, "FITNESS_TRAIN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x3ea

    goto :goto_0

    :cond_1
    const/16 p0, 0x3e8

    :goto_0
    return p0
.end method

.method public static getDataFromApp()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static getDataFromDevice()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public static getDataFromRecord()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static getDataFromRun()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static getSerialVersionUID()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public static isCourseType(I)Z
    .locals 1

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3ea

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public addAltitude_item(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2725
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item_list:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2726
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item_list:Ljava/util/List;

    .line 2728
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item_list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2730
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/database/table/sporthealth/SportHealth$3;

    invoke-direct {v2, p0}, Lcom/ido/life/database/table/sporthealth/SportHealth$3;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 2731
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth$3;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 2730
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2732
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2733
    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item_list:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2736
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 2739
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2740
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item_list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public flush()V
    .locals 1

    .line 2745
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item_list:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item:Ljava/lang/String;

    return-void
.end method

.method public getActType()I
    .locals 1

    .line 1962
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    return v0
.end method

.method public getActionCounts()I
    .locals 1

    .line 3502
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actionCounts:I

    return v0
.end method

.method public getActivityId()Ljava/lang/Long;
    .locals 1

    .line 1709
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->activityId:Ljava/lang/Long;

    return-object v0
.end method

.method public getAerobicSeconds()I
    .locals 1

    .line 1814
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->aerobicSeconds:I

    return v0
.end method

.method public getAge()I
    .locals 1

    .line 2762
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->age:I

    return v0
.end method

.method public getAltitudeDetails()Ljava/lang/String;
    .locals 1

    .line 1449
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeDetails:Ljava/lang/String;

    return-object v0
.end method

.method public getAltitudeList()Ljava/lang/String;
    .locals 1

    .line 2636
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeList:Ljava/lang/String;

    return-object v0
.end method

.method public getAltitudeListData()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2628
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeList:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2629
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeInfoList:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2630
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeList:Ljava/lang/String;

    const-class v1, [[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeInfoList:Ljava/util/List;

    .line 2632
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeInfoList:Ljava/util/List;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAltitude_item()Ljava/lang/String;
    .locals 1

    .line 2716
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item:Ljava/lang/String;

    return-object v0
.end method

.method public getAltitude_itemList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2702
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2703
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item_list:Ljava/util/List;

    if-eqz v0, :cond_1

    return-object v0

    .line 2704
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item:Ljava/lang/String;

    const-string v1, "\""

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item:Ljava/lang/String;

    .line 2706
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/database/table/sporthealth/SportHealth$2;

    invoke-direct {v2, p0}, Lcom/ido/life/database/table/sporthealth/SportHealth$2;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 2708
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth$2;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 2706
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item_list:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2710
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2712
    :goto_0
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item_list:Ljava/util/List;

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAnaerobicSecond()I
    .locals 1

    .line 1874
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->anaerobicSecond:I

    return v0
.end method

.method public getAnaerobicZoneTime()I
    .locals 1

    .line 3556
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->anaerobicZoneTime:I

    return v0
.end method

.method public getAverageSWOLF()I
    .locals 1

    .line 1988
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->averageSWOLF:I

    return v0
.end method

.method public getAvg3dSpeed()I
    .locals 1

    .line 908
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avg3dSpeed:I

    return v0
.end method

.method public getAvgAltitude()I
    .locals 1

    .line 932
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgAltitude:I

    return v0
.end method

.method public getAvgFrequency()I
    .locals 1

    .line 2012
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgFrequency:I

    return v0
.end method

.method public getAvgHrValue()I
    .locals 1

    .line 1838
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgHrValue:I

    return v0
.end method

.method public getAvgPace()I
    .locals 1

    .line 1938
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPace:I

    return v0
.end method

.method public getAvgPaceRecord()I
    .locals 1

    .line 3680
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaceRecord:I

    return v0
.end method

.method public getAvgPaceRecordStartTime()Ljava/lang/String;
    .locals 1

    .line 3688
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaceRecordStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public getAvgPaddleFrequency()I
    .locals 1

    .line 3478
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaddleFrequency:I

    return v0
.end method

.method public getAvgRopeFrequency()I
    .locals 1

    .line 3414
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgRopeFrequency:I

    return v0
.end method

.method public getAvgSlope()I
    .locals 1

    .line 916
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgSlope:I

    return v0
.end method

.method public getAvgSpeed()I
    .locals 1

    .line 1906
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgSpeed:I

    return v0
.end method

.method public getAvgVerticalSpeed()I
    .locals 1

    .line 924
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgVerticalSpeed:I

    return v0
.end method

.method public getBestSWOLF()I
    .locals 1

    .line 1996
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->bestSWOLF:I

    return v0
.end method

.method public getBodyAge()I
    .locals 1

    .line 3776
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->bodyAge:I

    return v0
.end method

.method public getBurnFatSeconds()I
    .locals 1

    .line 1806
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->burnFatSeconds:I

    return v0
.end method

.method public getCalculationBestVersion()I
    .locals 1

    .line 3712
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calculationBestVersion:I

    return v0
.end method

.method public getCalorieRecord()I
    .locals 1

    .line 3664
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calorieRecord:I

    return v0
.end method

.method public getCalorieRecordStartTime()Ljava/lang/String;
    .locals 1

    .line 3672
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calorieRecordStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public getCompletionRate()I
    .locals 1

    .line 2554
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->completionRate:I

    return v0
.end method

.method public getConfigTable()Ljava/lang/String;
    .locals 1

    .line 2794
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    return-object v0
.end method

.method public getCourseId()Ljava/lang/String;
    .locals 1

    .line 3486
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseId:Ljava/lang/String;

    return-object v0
.end method

.method public getCourseIndex()I
    .locals 1

    .line 3816
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseIndex:I

    return v0
.end method

.method public getCourseName()Ljava/lang/String;
    .locals 1

    .line 3494
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseName:Ljava/lang/String;

    return-object v0
.end method

.method public getCumulativeClimb()I
    .locals 1

    .line 2537
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->cumulativeClimb:I

    return v0
.end method

.method public getCumulativeDecline()I
    .locals 1

    .line 2545
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->cumulativeDecline:I

    return v0
.end method

.method public getCurrentTimePace()Ljava/lang/String;
    .locals 1

    .line 2234
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimePace:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentTimeSpeed()Ljava/lang/String;
    .locals 1

    .line 2252
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeSpeed:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentTimeStrideRate()Ljava/lang/String;
    .locals 1

    .line 2216
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeStrideRate:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomSportName()Ljava/lang/String;
    .locals 1

    .line 3760
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->customSportName:Ljava/lang/String;

    return-object v0
.end method

.method public getDataAltitudeInfo()I
    .locals 1

    .line 884
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataAltitudeInfo:I

    return v0
.end method

.method public getDataAvgSlope()I
    .locals 1

    .line 892
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataAvgSlope:I

    return v0
.end method

.method public getDataDistanceSpeed3d()I
    .locals 1

    .line 876
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataDistanceSpeed3d:I

    return v0
.end method

.method public getDateTime()Ljava/lang/String;
    .locals 1

    .line 1725
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 2666
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 2071
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDiscoverDateTime()Ljava/lang/String;
    .locals 1

    .line 2463
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->discoverDateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()I
    .locals 1

    .line 1954
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distance:I

    return v0
.end method

.method public getDistance3d()I
    .locals 1

    .line 900
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distance3d:I

    return v0
.end method

.method public getDistanceRecord()I
    .locals 1

    .line 3632
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distanceRecord:I

    return v0
.end method

.method public getDistanceRecordStartTime()Ljava/lang/String;
    .locals 1

    .line 3640
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distanceRecordStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public getEasyZoneTime()I
    .locals 1

    .line 3532
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->easyZoneTime:I

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 1782
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExerciseIntensity()Ljava/lang/String;
    .locals 1

    .line 2670
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->exerciseIntensity:Ljava/lang/String;

    return-object v0
.end method

.method public getExtremeSecond()I
    .locals 1

    .line 1822
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->extremeSecond:I

    return v0
.end method

.method public getFast_km_speed()I
    .locals 1

    .line 2282
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->fast_km_speed:I

    return v0
.end method

.method public getFullMarathonCount()I
    .locals 1

    .line 3728
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->fullMarathonCount:I

    return v0
.end method

.method public getGender()I
    .locals 1

    .line 2754
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gender:I

    return v0
.end method

.method public getGps()Ljava/lang/String;
    .locals 1

    .line 2402
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gps:Ljava/lang/String;

    return-object v0
.end method

.method public getGpsData()Lcom/ido/life/database/model/SportGps;
    .locals 2

    .line 2395
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gps:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2396
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsData:Lcom/ido/life/database/model/SportGps;

    if-eqz v0, :cond_1

    return-object v0

    .line 2397
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gps:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/SportGps;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/SportGps;

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsData:Lcom/ido/life/database/model/SportGps;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getGpsSourceType()I
    .locals 1

    .line 2113
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsSourceType:I

    return v0
.end method

.method public getGpsStatus()I
    .locals 1

    .line 2686
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsStatus:I

    return v0
.end method

.method public getGrade()I
    .locals 1

    .line 2624
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->grade:I

    return v0
.end method

.method public getHalfMarathonCount()I
    .locals 1

    .line 3720
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->halfMarathonCount:I

    return v0
.end method

.method public getHasUploadToRank()Z
    .locals 1

    .line 3824
    iget-boolean v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hasUploadToRank:Z

    return v0
.end method

.method public getHeartRateZonesMode()I
    .locals 1

    .line 3572
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartRateZonesMode:I

    return v0
.end method

.method public getHeartrate()Ljava/lang/String;
    .locals 1

    .line 2299
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartrate:Ljava/lang/String;

    return-object v0
.end method

.method public getHeartrateData()Lcom/ido/life/database/model/SportItem;
    .locals 2

    .line 2291
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartrate:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2292
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartRateData:Lcom/ido/life/database/model/SportItem;

    if-nez v0, :cond_1

    .line 2293
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartrate:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/SportItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/SportItem;

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartRateData:Lcom/ido/life/database/model/SportItem;

    .line 2295
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartRateData:Lcom/ido/life/database/model/SportItem;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHighestAltitude()D
    .locals 2

    .line 1850
    iget-wide v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->highestAltitude:D

    return-wide v0
.end method

.method public getHrCompletionRate()I
    .locals 1

    .line 2562
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hrCompletionRate:I

    return v0
.end method

.method public getHrDataIntervalMinute()I
    .locals 1

    .line 2038
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hrDataIntervalMinute:I

    return v0
.end method

.method public getHr_data_vlaue_json()Ljava/lang/String;
    .locals 1

    .line 1970
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hr_data_vlaue_json:Ljava/lang/String;

    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 2121
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getIconType()I
    .locals 1

    .line 1774
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->iconType:I

    return v0
.end method

.method public getInClassCalories()I
    .locals 1

    .line 2570
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->inClassCalories:I

    return v0
.end method

.method public getIntervalSecond()I
    .locals 1

    .line 2046
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalSecond:I

    return v0
.end method

.method public getIntervalTimeChart()I
    .locals 1

    .line 2054
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalTimeChart:I

    return v0
.end method

.method public getIntervalZoneTime()I
    .locals 1

    .line 3564
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalZoneTime:I

    return v0
.end method

.method public getInterval_item()Ljava/lang/String;
    .locals 1

    .line 2830
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->interval_item:Ljava/lang/String;

    return-object v0
.end method

.method public getIsIndoorRunSupportMaxOxy()I
    .locals 1

    .line 960
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isIndoorRunSupportMaxOxy:I

    return v0
.end method

.method public getIsLoadDetail()Z
    .locals 1

    .line 2455
    iget-boolean v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLoadDetail:Z

    return v0
.end method

.method public getIsLocus()I
    .locals 1

    .line 1882
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLocus:I

    return v0
.end method

.method public getIsSupportAvgPace()Ljava/lang/Integer;
    .locals 1

    .line 972
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportAvgPace:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getIsSupportClimbAndDecline()I
    .locals 1

    .line 2678
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportClimbAndDecline:I

    return v0
.end method

.method public getIsSupportSwHitRate()Ljava/lang/Integer;
    .locals 1

    .line 956
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportSwHitRate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getIsSupportTrain()Z
    .locals 1

    .line 2598
    iget-boolean v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrain:Z

    return v0
.end method

.method public getIsSupportTrainingEffect()I
    .locals 1

    .line 2523
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrainingEffect:I

    return v0
.end method

.method public getIsUploadFitbit()Z
    .locals 1

    .line 3744
    iget-boolean v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploadFitbit:Z

    return v0
.end method

.method public getIsUploaded()Z
    .locals 1

    .line 2270
    iget-boolean v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploaded:Z

    return v0
.end method

.method public getIsUploadedStrava()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2500
    iget-boolean v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploadedStrava:Z

    return v0
.end method

.method public getLapDataItem()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SportLapDataItemBean;",
            ">;"
        }
    .end annotation

    .line 3580
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->lapDataItem:Ljava/util/List;

    return-object v0
.end method

.method public getLoad()I
    .locals 1

    .line 3784
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->load:I

    return v0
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

    .line 3592
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->locationMarkerItems:Ljava/util/List;

    return-object v0
.end method

.method public getLowestAltitude()D
    .locals 2

    .line 1858
    iget-wide v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->lowestAltitude:D

    return-wide v0
.end method

.method public getMarathonDuration()J
    .locals 2

    .line 3736
    iget-wide v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->marathonDuration:J

    return-wide v0
.end method

.method public getMarathonZoneTime()I
    .locals 1

    .line 3540
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->marathonZoneTime:I

    return v0
.end method

.method public getMaxDurationRecord()I
    .locals 1

    .line 3648
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxDurationRecord:I

    return v0
.end method

.method public getMaxDurationRecordStartTime()Ljava/lang/String;
    .locals 1

    .line 3656
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxDurationRecordStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxFrequency()I
    .locals 1

    .line 2020
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxFrequency:I

    return v0
.end method

.method public getMaxHrValue()I
    .locals 1

    .line 1790
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxHrValue:I

    return v0
.end method

.method public getMaxPace()I
    .locals 1

    .line 1946
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxPace:I

    return v0
.end method

.method public getMaxPaddleFrequency()I
    .locals 1

    .line 3462
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxPaddleFrequency:I

    return v0
.end method

.method public getMaxRopeFrequency()I
    .locals 1

    .line 3398
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxRopeFrequency:I

    return v0
.end method

.method public getMaxRopeSkipCount()I
    .locals 1

    .line 3422
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxRopeSkipCount:I

    return v0
.end method

.method public getMaxSpeed()I
    .locals 1

    .line 1890
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxSpeed:I

    return v0
.end method

.method public getMaxSwolf()I
    .locals 1

    .line 2004
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxSwolf:I

    return v0
.end method

.method public getMaximumClimbRecord()I
    .locals 1

    .line 3696
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maximumClimbRecord:I

    return v0
.end method

.method public getMaximumClimbRecordStartTime()Ljava/lang/String;
    .locals 1

    .line 3704
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maximumClimbRecordStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public getMinHrValue()I
    .locals 1

    .line 1866
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minHrValue:I

    return v0
.end method

.method public getMinPace()I
    .locals 1

    .line 2421
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minPace:I

    return v0
.end method

.method public getMinPaddleFrequency()I
    .locals 1

    .line 3470
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minPaddleFrequency:I

    return v0
.end method

.method public getMinPeace()I
    .locals 1

    .line 2079
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minPace:I

    return v0
.end method

.method public getMinRate()I
    .locals 1

    .line 1673
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minRate:I

    return v0
.end method

.method public getMinRopeFrequency()I
    .locals 1

    .line 3406
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minRopeFrequency:I

    return v0
.end method

.method public getMinSpeed()I
    .locals 1

    .line 1898
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minSpeed:I

    return v0
.end method

.method public getNoSupportSpeed()I
    .locals 1

    .line 2786
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->noSupportSpeed:I

    return v0
.end method

.method public getNoSupportStep()I
    .locals 1

    .line 2778
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->noSupportStep:I

    return v0
.end method

.method public getNumCalories()I
    .locals 1

    .line 1750
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->numCalories:I

    return v0
.end method

.method public getNumSteps()I
    .locals 1

    .line 1758
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->numSteps:I

    return v0
.end method

.method public getPace()Ljava/lang/String;
    .locals 1

    .line 2361
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->pace:Ljava/lang/String;

    return-object v0
.end method

.method public getPaceData()Lcom/ido/life/database/model/SportItemPace;
    .locals 2

    .line 2353
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->pace:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2354
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->paceData:Lcom/ido/life/database/model/SportItemPace;

    if-nez v0, :cond_1

    .line 2355
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->pace:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/SportItemPace;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/SportItemPace;

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->paceData:Lcom/ido/life/database/model/SportItemPace;

    .line 2357
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->paceData:Lcom/ido/life/database/model/SportItemPace;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlanId()J
    .locals 2

    .line 3808
    iget-wide v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->planId:J

    return-wide v0
.end method

.method public getPoolDistance()I
    .locals 1

    .line 2174
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->poolDistance:I

    return v0
.end method

.method public getRange()Ljava/lang/String;
    .locals 1

    .line 2341
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->range:Ljava/lang/String;

    return-object v0
.end method

.method public getRangeData()Lcom/ido/life/database/model/SportItem;
    .locals 2

    .line 2333
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->range:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2334
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rangeData:Lcom/ido/life/database/model/SportItem;

    if-nez v0, :cond_1

    .line 2335
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->range:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/SportItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/SportItem;

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rangeData:Lcom/ido/life/database/model/SportItem;

    .line 2337
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rangeData:Lcom/ido/life/database/model/SportItem;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRangeItem()Ljava/lang/String;
    .locals 1

    .line 2095
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rangeItem:Ljava/lang/String;

    return-object v0
.end method

.method public getRate()Ljava/lang/String;
    .locals 1

    .line 2319
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rate:Ljava/lang/String;

    return-object v0
.end method

.method public getRateData()Lcom/ido/life/database/model/SportItem;
    .locals 2

    .line 2311
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rate:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2312
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rateData:Lcom/ido/life/database/model/SportItem;

    if-nez v0, :cond_1

    .line 2313
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rate:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/SportItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/SportItem;

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rateData:Lcom/ido/life/database/model/SportItem;

    .line 2315
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rateData:Lcom/ido/life/database/model/SportItem;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRealTimePace()Ljava/lang/String;
    .locals 1

    .line 2479
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->realTimePace:Ljava/lang/String;

    return-object v0
.end method

.method public getRealTimePaceData()Lcom/ido/life/database/model/SportRealTimePace;
    .locals 2

    .line 2471
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->realTimePace:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2472
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->realTimePaceData:Lcom/ido/life/database/model/SportRealTimePace;

    if-nez v0, :cond_1

    .line 2473
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->realTimePace:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/SportRealTimePace;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/SportRealTimePace;

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->realTimePaceData:Lcom/ido/life/database/model/SportRealTimePace;

    .line 2475
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->realTimePaceData:Lcom/ido/life/database/model/SportRealTimePace;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRecoverTime()I
    .locals 1

    .line 2447
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->recoverTime:I

    return v0
.end method

.method public getRecoveryHrItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$RecoveryHR;",
            ">;"
        }
    .end annotation

    .line 2818
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->recoveryHrItems:Ljava/util/List;

    return-object v0
.end method

.method public getRecoveryStartTime()J
    .locals 2

    .line 2826
    iget-wide v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->recoveryStartTime:J

    return-wide v0
.end method

.method public getRopeItemCount()I
    .locals 1

    .line 3446
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->ropeItemCount:I

    return v0
.end method

.method public getRopeTripCount()I
    .locals 1

    .line 3430
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->ropeTripCount:I

    return v0
.end method

.method public getRunningPullUp()Ljava/lang/String;
    .locals 1

    .line 2603
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->runningPullUp:Ljava/lang/String;

    return-object v0
.end method

.method public getRunningTrackMile()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SportLapDataItemBean;",
            ">;"
        }
    .end annotation

    .line 3752
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->runningTrackMile:Ljava/util/List;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 1681
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceByApp()Ljava/lang/String;
    .locals 1

    .line 980
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceByApp:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 1830
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceOs()I
    .locals 1

    .line 2387
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceOs:I

    return v0
.end method

.method public getSourceType()I
    .locals 1

    .line 1930
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceType:I

    return v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 1766
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getStepItem()Ljava/lang/String;
    .locals 1

    .line 2206
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepItem:Ljava/lang/String;

    return-object v0
.end method

.method public getStepRange()I
    .locals 1

    .line 1922
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRange:I

    return v0
.end method

.method public getStepRangeMax()I
    .locals 1

    .line 2198
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRangeMax:I

    return v0
.end method

.method public getStepRate()I
    .locals 1

    .line 1914
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRate:I

    return v0
.end method

.method public getStepRateMax()I
    .locals 1

    .line 2190
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRateMax:I

    return v0
.end method

.method public getStepperSupportStep()I
    .locals 1

    .line 2770
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepperSupportStep:I

    return v0
.end method

.method public getSubType()I
    .locals 1

    .line 2029
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->subType:I

    return v0
.end method

.method public getSupportBarometer()I
    .locals 1

    .line 2811
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportBarometer:I

    return v0
.end method

.method public getSupportEditName()I
    .locals 1

    .line 3792
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportEditName:I

    return v0
.end method

.method public getSupportGps()I
    .locals 1

    .line 2803
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportGps:I

    return v0
.end method

.method public getSwimmingDetailStr()Ljava/lang/String;
    .locals 1

    .line 2182
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingDetailStr:Ljava/lang/String;

    return-object v0
.end method

.method public getSwimmingPoolDistance()J
    .locals 2

    .line 3768
    iget-wide v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingPoolDistance:J

    return-wide v0
.end method

.method public getSwimmingPosture()I
    .locals 1

    .line 2067
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingPosture:I

    return v0
.end method

.method public getSwimmingPostureName()Ljava/lang/String;
    .locals 2

    .line 2143
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingPosture:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 2149
    const-string v0, "--"

    goto :goto_0

    :cond_0
    const v0, 0x7f131121

    .line 2148
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f131a15

    .line 2147
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f1319bc

    .line 2146
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v0, 0x7f131c02

    .line 2145
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const v0, 0x7f131192

    .line 2144
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getSwolf()Ljava/lang/String;
    .locals 1

    .line 2378
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swolf:Ljava/lang/String;

    return-object v0
.end method

.method public getSwolfData()Lcom/ido/life/database/model/SportSwimSwolf;
    .locals 2

    .line 2370
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swolf:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2371
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swolfData:Lcom/ido/life/database/model/SportSwimSwolf;

    if-nez v0, :cond_1

    .line 2372
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swolf:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/SportSwimSwolf;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/SportSwimSwolf;

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swolfData:Lcom/ido/life/database/model/SportSwimSwolf;

    .line 2374
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swolfData:Lcom/ido/life/database/model/SportSwimSwolf;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTargetType()I
    .locals 1

    .line 2087
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->targetType:I

    return v0
.end method

.method public getTargetValue()I
    .locals 1

    .line 2105
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->targetValue:I

    return v0
.end method

.method public getTennisBackhandCount()I
    .locals 1

    .line 3624
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisBackhandCount:I

    return v0
.end method

.method public getTennisForeheadCount()I
    .locals 1

    .line 3616
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisForeheadCount:I

    return v0
.end method

.method public getTennisServeCount()I
    .locals 1

    .line 3608
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisServeCount:I

    return v0
.end method

.method public getTennisStrokeCount()I
    .locals 1

    .line 3600
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisStrokeCount:I

    return v0
.end method

.method public getThresholdZoneTime()I
    .locals 1

    .line 3548
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->thresholdZoneTime:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 2430
    iget-wide v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->timestamp:J

    return-wide v0
.end method

.method public getTotalPaddleNumber()I
    .locals 1

    .line 3454
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalPaddleNumber:I

    return v0
.end method

.method public getTotalRopeCount()I
    .locals 1

    .line 3438
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalRopeCount:I

    return v0
.end method

.method public getTotalSeconds()I
    .locals 1

    .line 1742
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalSeconds:I

    return v0
.end method

.method public getTotalSitUpsCount()I
    .locals 1

    .line 3800
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalSitUpsCount:I

    return v0
.end method

.method public getTotalStrokesNumber()I
    .locals 1

    .line 2166
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalStrokesNumber:I

    return v0
.end method

.method public getTrainingEffect()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2588
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trainingEffect:I

    return v0
.end method

.method public getTrainingEffectScore()F
    .locals 1

    .line 2578
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trainingEffectScore:F

    return v0
.end method

.method public getTraining_offset()I
    .locals 1

    .line 2611
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->training_offset:I

    return v0
.end method

.method public getTrips()I
    .locals 1

    .line 2158
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trips:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 1733
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->type:I

    return v0
.end method

.method public getUploadedStrava()I
    .locals 1

    .line 2488
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->uploadedStrava:I

    return v0
.end method

.method public getUserId()Ljava/lang/Long;
    .locals 2

    .line 1717
    iget-wide v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getVo2max()I
    .locals 1

    .line 2439
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->vo2max:I

    return v0
.end method

.method public getWarmUpPerformance()I
    .locals 1

    .line 2645
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->warmUpPerformance:I

    return v0
.end method

.method public getWarmupSeconds()I
    .locals 1

    .line 1798
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->warmupSeconds:I

    return v0
.end method

.method public isLoadDetail()Z
    .locals 1

    .line 2129
    iget-boolean v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLoadDetail:Z

    return v0
.end method

.method public isSupportTrain()Z
    .locals 1

    .line 2512
    iget v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrainingEffect:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUploadFitbit()Z
    .locals 1

    .line 1669
    iget-boolean v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploadFitbit:Z

    return v0
.end method

.method public isUploaded()Z
    .locals 1

    .line 1701
    iget-boolean v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploaded:Z

    return v0
.end method

.method public setActType(I)V
    .locals 0

    .line 1966
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    return-void
.end method

.method public setActionCounts(I)V
    .locals 0

    .line 3506
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actionCounts:I

    return-void
.end method

.method public setActivityId(Ljava/lang/Long;)V
    .locals 0

    .line 1713
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->activityId:Ljava/lang/Long;

    return-void
.end method

.method public setAerobicSeconds(I)V
    .locals 0

    .line 1818
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->aerobicSeconds:I

    return-void
.end method

.method public setAge(I)V
    .locals 0

    .line 2766
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->age:I

    return-void
.end method

.method public setAltitudeDetails(Ljava/lang/String;)V
    .locals 0

    .line 1453
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeDetails:Ljava/lang/String;

    return-void
.end method

.method public setAltitudeList(Ljava/lang/String;)V
    .locals 0

    .line 2861
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeList:Ljava/lang/String;

    return-void
.end method

.method public setAltitudeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2640
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeInfoList:Ljava/util/List;

    .line 2641
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeList:Ljava/lang/String;

    return-void
.end method

.method public setAltitude_item(Ljava/lang/String;)V
    .locals 0

    .line 2411
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item:Ljava/lang/String;

    const/4 p1, 0x0

    .line 2412
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item_list:Ljava/util/List;

    return-void
.end method

.method public setAltitude_item(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2720
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item_list:Ljava/util/List;

    .line 2721
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item:Ljava/lang/String;

    return-void
.end method

.method public setAnaerobicSecond(I)V
    .locals 0

    .line 1878
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->anaerobicSecond:I

    return-void
.end method

.method public setAnaerobicZoneTime(I)V
    .locals 0

    .line 3560
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->anaerobicZoneTime:I

    return-void
.end method

.method public setAverageSWOLF(I)V
    .locals 0

    .line 1992
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->averageSWOLF:I

    return-void
.end method

.method public setAvg3dSpeed(I)V
    .locals 0

    .line 912
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avg3dSpeed:I

    return-void
.end method

.method public setAvgAltitude(I)V
    .locals 0

    .line 936
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgAltitude:I

    return-void
.end method

.method public setAvgFrequency(I)V
    .locals 0

    .line 2016
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgFrequency:I

    return-void
.end method

.method public setAvgHrValue(I)V
    .locals 0

    .line 1842
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgHrValue:I

    return-void
.end method

.method public setAvgPace(I)V
    .locals 0

    .line 1942
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPace:I

    return-void
.end method

.method public setAvgPaceRecord(I)V
    .locals 0

    .line 3684
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaceRecord:I

    return-void
.end method

.method public setAvgPaceRecordStartTime(Ljava/lang/String;)V
    .locals 0

    .line 3692
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaceRecordStartTime:Ljava/lang/String;

    return-void
.end method

.method public setAvgPaddleFrequency(I)V
    .locals 0

    .line 3482
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaddleFrequency:I

    return-void
.end method

.method public setAvgRopeFrequency(I)V
    .locals 0

    .line 3418
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgRopeFrequency:I

    return-void
.end method

.method public setAvgSlope(I)V
    .locals 0

    .line 920
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgSlope:I

    return-void
.end method

.method public setAvgSpeed(I)V
    .locals 0

    .line 1910
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgSpeed:I

    return-void
.end method

.method public setAvgVerticalSpeed(I)V
    .locals 0

    .line 928
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgVerticalSpeed:I

    return-void
.end method

.method public setBestSWOLF(I)V
    .locals 0

    .line 2000
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->bestSWOLF:I

    return-void
.end method

.method public setBodyAge(I)V
    .locals 0

    .line 3780
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->bodyAge:I

    return-void
.end method

.method public setBurnFatSeconds(I)V
    .locals 0

    .line 1810
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->burnFatSeconds:I

    return-void
.end method

.method public setCalculationBestVersion(I)V
    .locals 0

    .line 3716
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calculationBestVersion:I

    return-void
.end method

.method public setCalorieRecord(I)V
    .locals 0

    .line 3668
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calorieRecord:I

    return-void
.end method

.method public setCalorieRecordStartTime(Ljava/lang/String;)V
    .locals 0

    .line 3676
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calorieRecordStartTime:Ljava/lang/String;

    return-void
.end method

.method public setCompletionRate(I)V
    .locals 0

    .line 2558
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->completionRate:I

    return-void
.end method

.method public setConfigTable(Ljava/lang/String;)V
    .locals 0

    .line 2798
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    return-void
.end method

.method public setCourseId(Ljava/lang/String;)V
    .locals 0

    .line 3490
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseId:Ljava/lang/String;

    return-void
.end method

.method public setCourseIndex(I)V
    .locals 0

    .line 3820
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseIndex:I

    return-void
.end method

.method public setCourseName(Ljava/lang/String;)V
    .locals 0

    .line 3498
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseName:Ljava/lang/String;

    return-void
.end method

.method public setCumulativeClimb(I)V
    .locals 0

    .line 2541
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->cumulativeClimb:I

    return-void
.end method

.method public setCumulativeDecline(I)V
    .locals 0

    .line 2549
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->cumulativeDecline:I

    return-void
.end method

.method public setCurrentTimePace(Ljava/lang/String;)V
    .locals 0

    .line 2653
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimePace:Ljava/lang/String;

    return-void
.end method

.method public setCurrentTimePace(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2239
    iput-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimePace:Ljava/lang/String;

    goto :goto_1

    .line 2241
    :cond_0
    new-instance p1, Lcom/ido/life/database/model/SportItem;

    invoke-direct {p1, p2}, Lcom/ido/life/database/model/SportItem;-><init>(Ljava/lang/String;)V

    .line 2242
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalTimeChart:I

    if-nez p2, :cond_1

    const/4 p2, 0x5

    .line 2243
    invoke-virtual {p1, p2}, Lcom/ido/life/database/model/SportItem;->setInterval(I)V

    goto :goto_0

    .line 2245
    :cond_1
    invoke-virtual {p1, p2}, Lcom/ido/life/database/model/SportItem;->setInterval(I)V

    .line 2247
    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimePace:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public setCurrentTimeSpeed(Ljava/lang/String;)V
    .locals 0

    .line 2661
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeSpeed:Ljava/lang/String;

    return-void
.end method

.method public setCurrentTimeSpeed(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2257
    iput-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeSpeed:Ljava/lang/String;

    goto :goto_1

    .line 2259
    :cond_0
    new-instance p1, Lcom/ido/life/database/model/SportItem;

    invoke-direct {p1, p2}, Lcom/ido/life/database/model/SportItem;-><init>(Ljava/lang/String;)V

    .line 2260
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalTimeChart:I

    if-nez p2, :cond_1

    const/4 p2, 0x5

    .line 2261
    invoke-virtual {p1, p2}, Lcom/ido/life/database/model/SportItem;->setInterval(I)V

    goto :goto_0

    .line 2263
    :cond_1
    invoke-virtual {p1, p2}, Lcom/ido/life/database/model/SportItem;->setInterval(I)V

    .line 2265
    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeSpeed:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public setCurrentTimeStrideRate(Ljava/lang/String;)V
    .locals 0

    .line 2657
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeStrideRate:Ljava/lang/String;

    return-void
.end method

.method public setCurrentTimeStrideRate(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2221
    iput-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeStrideRate:Ljava/lang/String;

    goto :goto_1

    .line 2223
    :cond_0
    new-instance p1, Lcom/ido/life/database/model/SportItem;

    invoke-direct {p1, p2}, Lcom/ido/life/database/model/SportItem;-><init>(Ljava/lang/String;)V

    .line 2224
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalTimeChart:I

    if-nez p2, :cond_1

    const/4 p2, 0x5

    .line 2225
    invoke-virtual {p1, p2}, Lcom/ido/life/database/model/SportItem;->setInterval(I)V

    goto :goto_0

    .line 2227
    :cond_1
    invoke-virtual {p1, p2}, Lcom/ido/life/database/model/SportItem;->setInterval(I)V

    .line 2229
    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeStrideRate:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public setCustomSportName(Ljava/lang/String;)V
    .locals 0

    .line 3764
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->customSportName:Ljava/lang/String;

    return-void
.end method

.method public setDataAltitudeInfo(I)V
    .locals 0

    .line 888
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataAltitudeInfo:I

    return-void
.end method

.method public setDataAvgSlope(I)V
    .locals 0

    .line 896
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataAvgSlope:I

    return-void
.end method

.method public setDataDistanceSpeed3d(I)V
    .locals 0

    .line 880
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataDistanceSpeed3d:I

    return-void
.end method

.method public setDateTime(Ljava/lang/String;)V
    .locals 0

    .line 1729
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dateTime:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 2694
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 2075
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setDiscoverDateTime(Ljava/lang/String;)V
    .locals 0

    .line 2467
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->discoverDateTime:Ljava/lang/String;

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 1958
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distance:I

    return-void
.end method

.method public setDistance3d(I)V
    .locals 0

    .line 904
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distance3d:I

    return-void
.end method

.method public setDistanceRecord(I)V
    .locals 0

    .line 3636
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distanceRecord:I

    return-void
.end method

.method public setDistanceRecordStartTime(Ljava/lang/String;)V
    .locals 0

    .line 3644
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distanceRecordStartTime:Ljava/lang/String;

    return-void
.end method

.method public setEasyZoneTime(I)V
    .locals 0

    .line 3536
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->easyZoneTime:I

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 1786
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setExerciseIntensity(Ljava/lang/String;)V
    .locals 0

    .line 2674
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->exerciseIntensity:Ljava/lang/String;

    return-void
.end method

.method public setExtremeSecond(I)V
    .locals 0

    .line 1826
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->extremeSecond:I

    return-void
.end method

.method public setFast_km_speed(I)V
    .locals 0

    .line 2286
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->fast_km_speed:I

    return-void
.end method

.method public setFullMarathonCount(I)V
    .locals 0

    .line 3732
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->fullMarathonCount:I

    return-void
.end method

.method public setGender(I)V
    .locals 0

    .line 2758
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gender:I

    return-void
.end method

.method public setGps(Ljava/lang/String;)V
    .locals 0

    .line 2406
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gps:Ljava/lang/String;

    const/4 p1, 0x0

    .line 2407
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsData:Lcom/ido/life/database/model/SportGps;

    return-void
.end method

.method public setGpsData(Lcom/ido/life/database/model/SportGps;)V
    .locals 0

    .line 2416
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsData:Lcom/ido/life/database/model/SportGps;

    .line 2417
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gps:Ljava/lang/String;

    return-void
.end method

.method public setGpsSourceType(I)V
    .locals 0

    .line 2117
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsSourceType:I

    return-void
.end method

.method public setGpsStatus(I)V
    .locals 0

    .line 2690
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsStatus:I

    return-void
.end method

.method public setGrade(I)V
    .locals 0

    .line 2615
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->grade:I

    return-void
.end method

.method public setHalfMarathonCount(I)V
    .locals 0

    .line 3724
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->halfMarathonCount:I

    return-void
.end method

.method public setHasUploadToRank(Z)V
    .locals 0

    .line 3828
    iput-boolean p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hasUploadToRank:Z

    return-void
.end method

.method public setHeartRateZonesMode(I)V
    .locals 0

    .line 3576
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartRateZonesMode:I

    return-void
.end method

.method public setHeartrate(Lcom/ido/life/database/model/SportItem;)V
    .locals 0

    .line 2303
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartRateData:Lcom/ido/life/database/model/SportItem;

    .line 2304
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartrate:Ljava/lang/String;

    .line 2305
    iget-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartRateData:Lcom/ido/life/database/model/SportItem;

    if-eqz p1, :cond_0

    .line 2306
    invoke-virtual {p1}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hr_data_vlaue_json:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setHeartrate(Ljava/lang/String;)V
    .locals 0

    .line 2837
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartrate:Ljava/lang/String;

    return-void
.end method

.method public setHighestAltitude(D)V
    .locals 0

    .line 1854
    iput-wide p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->highestAltitude:D

    return-void
.end method

.method public setHrCompletionRate(I)V
    .locals 0

    .line 2566
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hrCompletionRate:I

    return-void
.end method

.method public setHrDataIntervalMinute(I)V
    .locals 0

    .line 2042
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hrDataIntervalMinute:I

    return-void
.end method

.method public setHr_data_vlaue_json(Ljava/lang/String;)V
    .locals 1

    .line 1974
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hr_data_vlaue_json:Ljava/lang/String;

    .line 1975
    new-instance v0, Lcom/ido/life/database/model/SportItem;

    invoke-direct {v0, p1}, Lcom/ido/life/database/model/SportItem;-><init>(Ljava/lang/String;)V

    .line 1976
    iget p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalSecond:I

    if-nez p1, :cond_0

    const/4 p1, 0x5

    .line 1978
    invoke-virtual {v0, p1}, Lcom/ido/life/database/model/SportItem;->setInterval(I)V

    goto :goto_0

    .line 1980
    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/database/model/SportItem;->setInterval(I)V

    .line 1982
    :goto_0
    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartRateData:Lcom/ido/life/database/model/SportItem;

    .line 1983
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartrate:Ljava/lang/String;

    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    .line 2125
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->icon:Ljava/lang/String;

    return-void
.end method

.method public setIconType(I)V
    .locals 0

    .line 1778
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->iconType:I

    return-void
.end method

.method public setInClassCalories(I)V
    .locals 0

    .line 2574
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->inClassCalories:I

    return-void
.end method

.method public setIntervalSecond(I)V
    .locals 0

    .line 2050
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalSecond:I

    return-void
.end method

.method public setIntervalTimeChart(I)V
    .locals 0

    .line 2058
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalTimeChart:I

    return-void
.end method

.method public setIntervalZoneTime(I)V
    .locals 0

    .line 3568
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalZoneTime:I

    return-void
.end method

.method public setInterval_item(Ljava/lang/String;)V
    .locals 0

    .line 2834
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->interval_item:Ljava/lang/String;

    return-void
.end method

.method public setIsIndoorRunSupportMaxOxy(I)V
    .locals 0

    .line 964
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isIndoorRunSupportMaxOxy:I

    return-void
.end method

.method public setIsLoadDetail(Z)V
    .locals 0

    .line 2459
    iput-boolean p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLoadDetail:Z

    return-void
.end method

.method public setIsLocus(I)V
    .locals 0

    .line 1886
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLocus:I

    return-void
.end method

.method public setIsSupportAvgPace(I)V
    .locals 0

    .line 2749
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportAvgPace:I

    return-void
.end method

.method public setIsSupportAvgPace(Ljava/lang/Integer;)V
    .locals 0

    .line 976
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportAvgPace:I

    return-void
.end method

.method public setIsSupportClimbAndDecline(I)V
    .locals 0

    .line 2682
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportClimbAndDecline:I

    return-void
.end method

.method public setIsSupportSwHitRate(I)V
    .locals 0

    .line 2698
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportSwHitRate:I

    return-void
.end method

.method public setIsSupportSwHitRate(Ljava/lang/Integer;)V
    .locals 0

    .line 968
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportSwHitRate:I

    return-void
.end method

.method public setIsSupportTrain(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2518
    iput-boolean p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrain:Z

    return-void
.end method

.method public setIsSupportTrainingEffect(I)V
    .locals 0

    .line 2528
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrainingEffect:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2529
    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrain:Z

    return-void
.end method

.method public setIsUploadFitbit(Z)V
    .locals 0

    .line 3748
    iput-boolean p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploadFitbit:Z

    return-void
.end method

.method public setIsUploaded(Z)V
    .locals 0

    .line 2274
    iput-boolean p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploaded:Z

    return-void
.end method

.method public setIsUploadedStrava(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2506
    iput-boolean p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploadedStrava:Z

    .line 2507
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->uploadedStrava:I

    return-void
.end method

.method public setLapDataItem(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SportLapDataItemBean;",
            ">;)V"
        }
    .end annotation

    .line 3584
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->lapDataItem:Ljava/util/List;

    return-void
.end method

.method public setLoad(I)V
    .locals 0

    .line 3788
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->load:I

    return-void
.end method

.method public setLoadDetail(Z)V
    .locals 0

    .line 2133
    iput-boolean p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLoadDetail:Z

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

    .line 3596
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->locationMarkerItems:Ljava/util/List;

    return-void
.end method

.method public setLowestAltitude(D)V
    .locals 0

    .line 1862
    iput-wide p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->lowestAltitude:D

    return-void
.end method

.method public setMarathonDuration(J)V
    .locals 0

    .line 3740
    iput-wide p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->marathonDuration:J

    return-void
.end method

.method public setMarathonZoneTime(I)V
    .locals 0

    .line 3544
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->marathonZoneTime:I

    return-void
.end method

.method public setMaxDurationRecord(I)V
    .locals 0

    .line 3652
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxDurationRecord:I

    return-void
.end method

.method public setMaxDurationRecordStartTime(Ljava/lang/String;)V
    .locals 0

    .line 3660
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxDurationRecordStartTime:Ljava/lang/String;

    return-void
.end method

.method public setMaxFrequency(I)V
    .locals 0

    .line 2024
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxFrequency:I

    return-void
.end method

.method public setMaxHrValue(I)V
    .locals 0

    .line 1794
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxHrValue:I

    return-void
.end method

.method public setMaxPace(I)V
    .locals 0

    .line 1950
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxPace:I

    return-void
.end method

.method public setMaxPaddleFrequency(I)V
    .locals 0

    .line 3466
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxPaddleFrequency:I

    return-void
.end method

.method public setMaxRopeFrequency(I)V
    .locals 0

    .line 3402
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxRopeFrequency:I

    return-void
.end method

.method public setMaxRopeSkipCount(I)V
    .locals 0

    .line 3426
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxRopeSkipCount:I

    return-void
.end method

.method public setMaxSpeed(I)V
    .locals 0

    .line 1894
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxSpeed:I

    return-void
.end method

.method public setMaxSwolf(I)V
    .locals 0

    .line 2278
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxSwolf:I

    return-void
.end method

.method public setMaximumClimbRecord(I)V
    .locals 0

    .line 3700
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maximumClimbRecord:I

    return-void
.end method

.method public setMaximumClimbRecordStartTime(Ljava/lang/String;)V
    .locals 0

    .line 3708
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maximumClimbRecordStartTime:Ljava/lang/String;

    return-void
.end method

.method public setMinHrValue(I)V
    .locals 0

    .line 1870
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minHrValue:I

    return-void
.end method

.method public setMinPace(I)V
    .locals 0

    .line 2425
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minPace:I

    return-void
.end method

.method public setMinPaddleFrequency(I)V
    .locals 0

    .line 3474
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minPaddleFrequency:I

    return-void
.end method

.method public setMinPeace(I)V
    .locals 0

    .line 2083
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minPace:I

    return-void
.end method

.method public setMinRate(I)V
    .locals 0

    .line 1677
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minRate:I

    return-void
.end method

.method public setMinRopeFrequency(I)V
    .locals 0

    .line 3410
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minRopeFrequency:I

    return-void
.end method

.method public setMinSpeed(I)V
    .locals 0

    .line 1902
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minSpeed:I

    return-void
.end method

.method public setNoSupportSpeed(I)V
    .locals 0

    .line 2790
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->noSupportSpeed:I

    return-void
.end method

.method public setNoSupportStep(I)V
    .locals 0

    .line 2782
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->noSupportStep:I

    return-void
.end method

.method public setNumCalories(I)V
    .locals 0

    .line 1754
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->numCalories:I

    return-void
.end method

.method public setNumSteps(I)V
    .locals 0

    .line 1762
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->numSteps:I

    return-void
.end method

.method public setPace(Lcom/ido/life/database/model/SportItemPace;)V
    .locals 0

    .line 2365
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->paceData:Lcom/ido/life/database/model/SportItemPace;

    .line 2366
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->pace:Ljava/lang/String;

    return-void
.end method

.method public setPace(Ljava/lang/String;)V
    .locals 0

    .line 2849
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->pace:Ljava/lang/String;

    return-void
.end method

.method public setPlanId(J)V
    .locals 0

    .line 3812
    iput-wide p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->planId:J

    return-void
.end method

.method public setPoolDistance(I)V
    .locals 0

    .line 2178
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->poolDistance:I

    return-void
.end method

.method public setRange(Lcom/ido/life/database/model/SportItem;)V
    .locals 0

    .line 2345
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rangeData:Lcom/ido/life/database/model/SportItem;

    .line 2346
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->range:Ljava/lang/String;

    .line 2347
    iget-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rangeData:Lcom/ido/life/database/model/SportItem;

    if-eqz p1, :cond_0

    .line 2348
    invoke-virtual {p1}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rangeItem:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setRange(Ljava/lang/String;)V
    .locals 0

    .line 2845
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->range:Ljava/lang/String;

    return-void
.end method

.method public setRangeItem(Ljava/lang/String;)V
    .locals 1

    .line 2099
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rangeItem:Ljava/lang/String;

    .line 2100
    new-instance v0, Lcom/ido/life/database/model/SportItem;

    invoke-direct {v0, p1}, Lcom/ido/life/database/model/SportItem;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rangeData:Lcom/ido/life/database/model/SportItem;

    .line 2101
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->range:Ljava/lang/String;

    return-void
.end method

.method public setRate(Lcom/ido/life/database/model/SportItem;)V
    .locals 0

    .line 2325
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rateData:Lcom/ido/life/database/model/SportItem;

    .line 2326
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rate:Ljava/lang/String;

    .line 2327
    iget-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rateData:Lcom/ido/life/database/model/SportItem;

    if-eqz p1, :cond_0

    .line 2328
    invoke-virtual {p1}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepItem:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setRate(Ljava/lang/String;)V
    .locals 0

    .line 2841
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rate:Ljava/lang/String;

    return-void
.end method

.method public setRealTimePace(Lcom/ido/life/database/model/SportRealTimePace;)V
    .locals 0

    .line 2483
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->realTimePaceData:Lcom/ido/life/database/model/SportRealTimePace;

    .line 2484
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->realTimePace:Ljava/lang/String;

    return-void
.end method

.method public setRealTimePace(Ljava/lang/String;)V
    .locals 0

    .line 2853
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->realTimePace:Ljava/lang/String;

    return-void
.end method

.method public setRecoverTime(I)V
    .locals 0

    .line 2451
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->recoverTime:I

    return-void
.end method

.method public setRecoveryHrItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$RecoveryHR;",
            ">;)V"
        }
    .end annotation

    .line 2822
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->recoveryHrItems:Ljava/util/List;

    return-void
.end method

.method public setRecoveryStartTime(J)V
    .locals 0

    .line 3588
    iput-wide p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->recoveryStartTime:J

    return-void
.end method

.method public setRopeItemCount(I)V
    .locals 0

    .line 3450
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->ropeItemCount:I

    return-void
.end method

.method public setRopeTripCount(I)V
    .locals 0

    .line 3434
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->ropeTripCount:I

    return-void
.end method

.method public setRunningPullUp(Ljava/lang/String;)V
    .locals 0

    .line 2607
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->runningPullUp:Ljava/lang/String;

    return-void
.end method

.method public setRunningTrackMile(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SportLapDataItemBean;",
            ">;)V"
        }
    .end annotation

    .line 3756
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->runningTrackMile:Ljava/util/List;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 1685
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sid:Ljava/lang/String;

    return-void
.end method

.method public setSourceByApp(Ljava/lang/String;)V
    .locals 0

    .line 984
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceByApp:Ljava/lang/String;

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 1834
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setSourceOs(I)V
    .locals 0

    .line 2391
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceOs:I

    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    .line 1934
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceType:I

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 1770
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setStepItem(Ljava/lang/String;)V
    .locals 1

    .line 2210
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepItem:Ljava/lang/String;

    .line 2211
    new-instance v0, Lcom/ido/life/database/model/SportItem;

    invoke-direct {v0, p1}, Lcom/ido/life/database/model/SportItem;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rateData:Lcom/ido/life/database/model/SportItem;

    .line 2212
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rate:Ljava/lang/String;

    return-void
.end method

.method public setStepRange(I)V
    .locals 0

    .line 1926
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRange:I

    return-void
.end method

.method public setStepRangeMax(I)V
    .locals 0

    .line 2202
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRangeMax:I

    return-void
.end method

.method public setStepRate(I)V
    .locals 0

    .line 1918
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRate:I

    return-void
.end method

.method public setStepRateMax(I)V
    .locals 0

    .line 2194
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRateMax:I

    return-void
.end method

.method public setStepperSupportStep(I)V
    .locals 0

    .line 2774
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepperSupportStep:I

    return-void
.end method

.method public setSubType(I)V
    .locals 0

    .line 2033
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->subType:I

    return-void
.end method

.method public setSupportBarometer(I)V
    .locals 0

    .line 2815
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportBarometer:I

    return-void
.end method

.method public setSupportEditName(I)V
    .locals 0

    .line 3796
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportEditName:I

    return-void
.end method

.method public setSupportGps(I)V
    .locals 0

    .line 2807
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportGps:I

    return-void
.end method

.method public setSwimmingDetailStr(Ljava/lang/String;)V
    .locals 0

    .line 2186
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingDetailStr:Ljava/lang/String;

    return-void
.end method

.method public setSwimmingPoolDistance(J)V
    .locals 0

    .line 3772
    iput-wide p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingPoolDistance:J

    return-void
.end method

.method public setSwimmingPosture(I)V
    .locals 0

    .line 2154
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingPosture:I

    return-void
.end method

.method public setSwolf(Lcom/ido/life/database/model/SportSwimSwolf;)V
    .locals 0

    .line 2382
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swolfData:Lcom/ido/life/database/model/SportSwimSwolf;

    .line 2383
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swolf:Ljava/lang/String;

    return-void
.end method

.method public setSwolf(Ljava/lang/String;)V
    .locals 0

    .line 2857
    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swolf:Ljava/lang/String;

    return-void
.end method

.method public setTargetType(I)V
    .locals 0

    .line 2091
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->targetType:I

    return-void
.end method

.method public setTargetValue(I)V
    .locals 0

    .line 2109
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->targetValue:I

    return-void
.end method

.method public setTennisBackhandCount(I)V
    .locals 0

    .line 3628
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisBackhandCount:I

    return-void
.end method

.method public setTennisForeheadCount(I)V
    .locals 0

    .line 3620
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisForeheadCount:I

    return-void
.end method

.method public setTennisServeCount(I)V
    .locals 0

    .line 3612
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisServeCount:I

    return-void
.end method

.method public setTennisStrokeCount(I)V
    .locals 0

    .line 3604
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisStrokeCount:I

    return-void
.end method

.method public setThresholdZoneTime(I)V
    .locals 0

    .line 3552
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->thresholdZoneTime:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 2434
    iput-wide p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->timestamp:J

    return-void
.end method

.method public setTotalPaddleNumber(I)V
    .locals 0

    .line 3458
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalPaddleNumber:I

    return-void
.end method

.method public setTotalRopeCount(I)V
    .locals 0

    .line 3442
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalRopeCount:I

    return-void
.end method

.method public setTotalSeconds(I)V
    .locals 0

    .line 1746
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalSeconds:I

    return-void
.end method

.method public setTotalSitUpsCount(I)V
    .locals 0

    .line 3804
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalSitUpsCount:I

    return-void
.end method

.method public setTotalStrokesNumber(I)V
    .locals 0

    .line 2170
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalStrokesNumber:I

    return-void
.end method

.method public setTrainingEffect(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2594
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trainingEffect:I

    return-void
.end method

.method public setTrainingEffectScore(F)V
    .locals 0

    .line 2582
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trainingEffectScore:F

    return-void
.end method

.method public setTraining_offset(I)V
    .locals 0

    .line 2620
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->training_offset:I

    return-void
.end method

.method public setTrips(I)V
    .locals 0

    .line 2162
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trips:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1737
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->type:I

    return-void
.end method

.method public setUploadFitbit(Z)V
    .locals 0

    .line 1665
    iput-boolean p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploadFitbit:Z

    return-void
.end method

.method public setUploaded(Z)V
    .locals 0

    .line 1705
    iput-boolean p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploaded:Z

    return-void
.end method

.method public setUploadedStrava(I)V
    .locals 0

    .line 2493
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->uploadedStrava:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 2494
    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploadedStrava:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 1721
    iput-wide p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->userId:J

    return-void
.end method

.method public setVo2max(I)V
    .locals 0

    .line 2443
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->vo2max:I

    return-void
.end method

.method public setWarmUpPerformance(I)V
    .locals 0

    .line 2649
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->warmUpPerformance:I

    return-void
.end method

.method public setWarmupSeconds(I)V
    .locals 0

    .line 1802
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->warmupSeconds:I

    return-void
.end method

.method public setmaxSwolf(I)V
    .locals 0

    .line 2008
    iput p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxSwolf:I

    return-void
.end method

.method public toServerBean()Lcom/ido/life/server/ServerBean$SportHealth;
    .locals 3

    .line 3061
    new-instance v0, Lcom/ido/life/server/ServerBean$SportHealth;

    invoke-direct {v0}, Lcom/ido/life/server/ServerBean$SportHealth;-><init>()V

    .line 3062
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSid(Ljava/lang/String;)V

    .line 3063
    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dateTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setDatetime(Ljava/lang/String;)V

    .line 3064
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setType(I)V

    .line 3065
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSubType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSubType(I)V

    .line 3066
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSupportGps()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSupportGps(I)V

    .line 3067
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSupportBarometer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSupportBarometer(I)V

    .line 3068
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setActType(I)V

    .line 3069
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setTotalSeconds(I)V

    .line 3070
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setNumCalories(I)V

    .line 3071
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setNumSteps(I)V

    .line 3072
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setDistance(I)V

    .line 3073
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setStartTime(Ljava/lang/String;)V

    .line 3074
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setEndTime(Ljava/lang/String;)V

    .line 3075
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setTargetType(I)V

    .line 3076
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setTargetValue(I)V

    .line 3077
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getWarmupSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setWarmupSeconds(I)V

    .line 3078
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setDeviceId(Ljava/lang/String;)V

    .line 3079
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBurnFatSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setBurnFatSeconds(I)V

    .line 3080
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAerobicSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAerobicSeconds(I)V

    .line 3081
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAnaerobicSecond()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAnaerobicSeconds(I)V

    .line 3082
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getExtremeSecond()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setExtremeSeconds(I)V

    .line 3083
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSourceMac(Ljava/lang/String;)V

    .line 3084
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setDeviceName(Ljava/lang/String;)V

    .line 3085
    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportClimbAndDecline:I

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSupportClimbAndDecline(I)V

    .line 3086
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSourceType(I)V

    .line 3087
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setDistance3d(I)V

    .line 3088
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvg3dSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAvg3dSpeed(I)V

    .line 3089
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSlope()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAvgSlope(I)V

    .line 3090
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataDistanceSpeed3d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setDataDistanceSpeed3d(I)V

    .line 3091
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataAltitudeInfo()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setDataAltitudeInfo(I)V

    .line 3092
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataAvgSlope()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setDataAvgSlope(I)V

    .line 3093
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepperSupportStep()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setStepperSupportStep(I)V

    .line 3094
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNoSupportStep()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setNoSupportStep(I)V

    .line 3095
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNoSupportSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setNoSupportSpeed(I)V

    .line 3096
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getConfigTable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setConfigTable(Ljava/lang/String;)V

    .line 3097
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTraining_offset()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setTraining_offset(I)V

    .line 3098
    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isIndoorRunSupportMaxOxy:I

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setIndoorRunSupportMaxOxy(I)V

    .line 3099
    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportSwHitRate:I

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSupportSwHitRate(I)V

    .line 3100
    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportAvgPace:I

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSupportAvgPace(I)V

    .line 3101
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setGpsStatus(I)V

    .line 3102
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceByApp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSourceByApp(Ljava/lang/String;)V

    .line 3103
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMinHrValue(I)V

    .line 3104
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMaxHrValue(I)V

    .line 3105
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAvgHrValue(I)V

    .line 3106
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMinSpeed(I)V

    .line 3107
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMaxSpeed(I)V

    .line 3108
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAvgSpeed(I)V

    .line 3109
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMinPace(I)V

    .line 3110
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxPace()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMaxPace(I)V

    .line 3111
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAvgPace(I)V

    .line 3112
    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLocus:I

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setLocus(I)V

    .line 3113
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRange()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setStepRange(I)V

    .line 3114
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMinRate(I)V

    .line 3115
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRateMax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setStepRangeMax(I)V

    .line 3116
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAvgRate(I)V

    .line 3117
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwimmingPosture()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSwType(I)V

    .line 3118
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalStrokesNumber()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSwHitNums(I)V

    .line 3119
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPoolDistance()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSwPoolLength(I)V

    .line 3120
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrips()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSwTrips(I)V

    .line 3121
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBestSWOLF()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMinSwolfValue(I)V

    .line 3122
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSwolf()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMaxSwolfValue(I)V

    .line 3123
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAverageSWOLF()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAvgSwolfValue(I)V

    .line 3124
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceOs()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSourceOs(I)V

    .line 3125
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsData()Lcom/ido/life/database/model/SportGps;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setGps(Lcom/ido/life/database/model/SportGps;)V

    .line 3126
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setHeartrate(Lcom/ido/life/database/model/SportItem;)V

    .line 3127
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setRate(Lcom/ido/life/database/model/SportItem;)V

    .line 3128
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRangeData()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setRange(Lcom/ido/life/database/model/SportItem;)V

    .line 3129
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPaceData()Lcom/ido/life/database/model/SportItemPace;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setPace(Lcom/ido/life/database/model/SportItemPace;)V

    .line 3130
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRealTimePaceData()Lcom/ido/life/database/model/SportRealTimePace;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setRealTimePace(Lcom/ido/life/database/model/SportRealTimePace;)V

    .line 3131
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwolfData()Lcom/ido/life/database/model/SportSwimSwolf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSwolf(Lcom/ido/life/database/model/SportSwimSwolf;)V

    .line 3132
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRangeMax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setStepRangeMax(I)V

    .line 3133
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUploadedStrava()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setUploadedStrava(I)V

    .line 3134
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIconType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setIconType(I)V

    .line 3135
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/server/ServerBean$SportHealth;->setTimestamp(J)V

    .line 3136
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsSourceType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setGpsSourceType(I)V

    .line 3137
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setIcon(Ljava/lang/String;)V

    .line 3138
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLoadDetail()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setLoadDetail(Z)V

    .line 3139
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMaximalOxygenUptake(I)V

    .line 3140
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setRecoverTime(I)V

    .line 3141
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDiscoverDateTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setRecoveDatetime(Ljava/lang/String;)V

    .line 3142
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrainingEffect()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setTrainingEffect(I)V

    .line 3143
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrainingEffectScore()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setTrainingEffectScore(F)V

    .line 3144
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrain()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSupportTrain(Z)V

    .line 3145
    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrainingEffect:I

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSupportTrainingEffect(I)V

    .line 3146
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setCumulativeClimb(I)V

    .line 3147
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setCumulativeDecline(I)V

    .line 3148
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHighestAltitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/server/ServerBean$SportHealth;->setHighestAltitude(D)V

    .line 3149
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLowestAltitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/server/ServerBean$SportHealth;->setLowestAltitude(D)V

    .line 3150
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGrade()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMaximalOxygenLevel(I)V

    .line 3151
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitudeListData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAltitudeList(Ljava/util/List;)V

    .line 3152
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getExerciseIntensity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setExerciseIntensity(Ljava/lang/String;)V

    .line 3153
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitudeDetails()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAltitudeDetails(Ljava/lang/String;)V

    .line 3154
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGender()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setGender(I)V

    .line 3155
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAge()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAge(I)V

    .line 3157
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->recoveryHrItems:Ljava/util/List;

    invoke-static {v1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setRestoreHr(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3159
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 3161
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoveryStartTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/server/ServerBean$SportHealth;->setRecoveryStartTime(J)V

    .line 3162
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxRopeFrequency()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMaxRopeFrequency(I)V

    .line 3163
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinRopeFrequency()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMinRopeFrequency(I)V

    .line 3164
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgRopeFrequency()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAvgRopeFrequency(I)V

    .line 3165
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxRopeSkipCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMaxRopeSkipCount(I)V

    .line 3166
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRopeTripCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setRopeTripCount(I)V

    .line 3167
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalRopeCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setTotalRopeCount(I)V

    .line 3168
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRopeItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setRopeItemCount(I)V

    .line 3169
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalPaddleNumber()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setTotalPaddleNumber(I)V

    .line 3170
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxPaddleFrequency()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMaxPaddleFrequency(I)V

    .line 3171
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPaddleFrequency()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMinPaddleFrequency(I)V

    .line 3172
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaddleFrequency()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAvgPaddleFrequency(I)V

    .line 3173
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setCourseId(Ljava/lang/String;)V

    .line 3174
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setCourseName(Ljava/lang/String;)V

    .line 3175
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActionCounts()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setActionCounts(I)V

    .line 3176
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimePace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setCurrentTimePace(Ljava/lang/String;)V

    .line 3177
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeSpeed()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setCurrentTimeSpeed(Ljava/lang/String;)V

    .line 3178
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getInterval_item()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setIntervalTraining(Ljava/lang/String;)V

    .line 3179
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEasyZoneTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setEasyZoneTime(I)V

    .line 3180
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMarathonZoneTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMarathonZoneTime(I)V

    .line 3181
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getThresholdZoneTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setThresholdZoneTime(I)V

    .line 3182
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAnaerobicZoneTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAnaerobicZoneTime(I)V

    .line 3183
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartRateZonesMode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setHeartRateZonesMode(I)V

    .line 3184
    new-instance v1, Lcom/ido/life/database/model/SportItem;

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLapDataItem()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJsonStripNullProperties(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ido/life/database/model/SportItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setRunningTrack(Lcom/ido/life/database/model/SportItem;)V

    .line 3185
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRunningTrackMile()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/GsonUtil;->toJsonStripNullProperties(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setRunningTrackMile(Ljava/lang/String;)V

    .line 3186
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLocationMarkerItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setLocationMarkerInfo(Ljava/lang/String;)V

    .line 3187
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisStrokeCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setTennisStrokeCount(I)V

    .line 3188
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisServeCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setTennisServeCount(I)V

    .line 3189
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisForeheadCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setTennisForeheadCount(I)V

    .line 3190
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisBackhandCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setTennisBackhandCount(I)V

    .line 3191
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHalfMarathonCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setHalfMarathonCount(I)V

    .line 3192
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getFullMarathonCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setFullMarathonCount(I)V

    .line 3193
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMarathonDuration()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMarathonDuration(I)V

    .line 3194
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistanceRecord()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setDistanceRecord(I)V

    .line 3195
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistanceRecordStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setDistanceRecordStartTime(Ljava/lang/String;)V

    .line 3196
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecord()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMaxDurationRecord(I)V

    .line 3197
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecordStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMaxDurationRecordStartTime(Ljava/lang/String;)V

    .line 3198
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalorieRecord()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setCalorieRecord(I)V

    .line 3199
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalorieRecordStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setCalorieRecordStartTime(Ljava/lang/String;)V

    .line 3200
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecord()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAvgPaceRecord(I)V

    .line 3201
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecordStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setAvgPaceRecordStartTime(Ljava/lang/String;)V

    .line 3202
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaximumClimbRecord()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMaximumClimbRecord(I)V

    .line 3203
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaximumClimbRecordStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setMaximumClimbRecordStartTime(Ljava/lang/String;)V

    .line 3204
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalculationBestVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setCalculationBestVersion(I)V

    .line 3205
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwimmingPoolDistance()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/server/ServerBean$SportHealth;->setSwimmingPoolDistance(J)V

    .line 3206
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBodyAge()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setBodyAge(I)V

    .line 3207
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLoad()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setExerciseLoad(I)V

    .line 3208
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSupportEditName()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setSupportEditName(I)V

    .line 3209
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploadFitbit()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setUploadFitbit(Z)V

    .line 3210
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCustomSportName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setRecordName(Ljava/lang/String;)V

    .line 3211
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSitUpsCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setTotalSitUpsCount(I)V

    .line 3212
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPlanId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/server/ServerBean$SportHealth;->setPlanId(J)V

    .line 3213
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/server/ServerBean$SportHealth;->setCourseIndex(I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 3219
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportHealth{sid=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', dateTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dateTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->subType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportGps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportGps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportBarometer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportBarometer:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numCalories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->numCalories:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->numSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', targetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->targetType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->targetValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", warmupSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->warmupSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', burnFatSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->burnFatSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", aerobicSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->aerobicSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", anaerobicSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->anaerobicSecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", extremeSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->extremeSecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isSupportClimbAndDecline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportClimbAndDecline:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance3d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distance3d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avg3dSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avg3dSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgSlope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgSlope:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgVerticalSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgVerticalSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgAltitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgAltitude:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataDistanceSpeed3d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataDistanceSpeed3d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataAltitudeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataAltitudeInfo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", altitude_item=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', altitude_item_list="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item_list:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataAvgSlope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataAvgSlope:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stepperSupportStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepperSupportStep:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", noSupportStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->noSupportStep:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", noSupportSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->noSupportSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxRopeFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxRopeFrequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minRopeFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minRopeFrequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgRopeFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgRopeFrequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxRopeSkipCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxRopeSkipCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ropeTripCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->ropeTripCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalRopeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalRopeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ropeItemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->ropeItemCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalPaddleNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalPaddleNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxPaddleFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxPaddleFrequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minPaddleFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minPaddleFrequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgPaddleFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaddleFrequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", courseId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', courseName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', actionCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actionCounts:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", easyZoneTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->easyZoneTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", marathonZoneTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->marathonZoneTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", thresholdZoneTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->thresholdZoneTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", anaerobicZoneTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->anaerobicZoneTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", intervalZoneTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalZoneTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartRateZonesMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartRateZonesMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tennisStrokeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisStrokeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tennisServeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisServeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tennisForeheadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisForeheadCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tennisBackhandCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisBackhandCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recoveryHrItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->recoveryHrItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lapDataItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->lapDataItem:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", runningTrackMile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->runningTrackMile:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recoveryStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->recoveryStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", restoreHr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->restoreHr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', halfMarathonCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->halfMarathonCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fullMarathonCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->fullMarathonCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", marathonDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->marathonDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distanceRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distanceRecord:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distanceRecordStartTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distanceRecordStartTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', maxDurationRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxDurationRecord:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxDurationRecordStartTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxDurationRecordStartTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', calorieRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calorieRecord:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calorieRecordStartTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calorieRecordStartTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', avgPaceRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaceRecord:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgPaceRecordStartTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaceRecordStartTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', maximumClimbRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maximumClimbRecord:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maximumClimbRecordStartTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maximumClimbRecordStartTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', calculationBestVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calculationBestVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", configTable=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', training_offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->training_offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isIndoorRunSupportMaxOxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isIndoorRunSupportMaxOxy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSupportSwHitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportSwHitRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSupportAvgPace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportAvgPace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gpsStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceByApp=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceByApp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', minHrValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minHrValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxHrValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxHrValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgHrValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgHrValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minPace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minPace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxPace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxPace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgPace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLocus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLocus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stepRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRange:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stepRateMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRateMax:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stepRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", swimmingPosture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingPosture:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalStrokesNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalStrokesNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", poolDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->poolDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", trips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trips:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bestSWOLF="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->bestSWOLF:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxSwolf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxSwolf:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", averageSWOLF="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->averageSWOLF:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceOs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceOs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gps=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gps:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', gpsData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsData:Lcom/ido/life/database/model/SportGps;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", interval_item=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->interval_item:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', heartrate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartrate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', heartRateData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartRateData:Lcom/ido/life/database/model/SportItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', rateData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rateData:Lcom/ido/life/database/model/SportItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", range=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->range:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', rangeData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rangeData:Lcom/ido/life/database/model/SportItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pace=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->pace:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', paceData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->paceData:Lcom/ido/life/database/model/SportItemPace;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", realTimePace=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->realTimePace:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', realTimePaceData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->realTimePaceData:Lcom/ido/life/database/model/SportRealTimePace;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", swolf=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swolf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', swolfData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swolfData:Lcom/ido/life/database/model/SportSwimSwolf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stepRangeMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRangeMax:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isUploadedStrava="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploadedStrava:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploadedStrava="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->uploadedStrava:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isUploaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploaded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->activityId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hr_data_vlaue_json=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hr_data_vlaue_json:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', stepItem=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepItem:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', currentTimePace=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimePace:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', currentTimeStrideRate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeStrideRate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', currentTimeSpeed=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeSpeed:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', rangeItem=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rangeItem:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', hrDataIntervalMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hrDataIntervalMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fast_km_speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->fast_km_speed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgFrequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxFrequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", swimmingDetailStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingDetailStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', runningPullUp=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->runningPullUp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', warmUpPerformance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->warmUpPerformance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", completionRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->completionRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hrCompletionRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hrCompletionRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", inClassCalories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->inClassCalories:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", intervalTimeChart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalTimeChart:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", intervalSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalSecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iconType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->iconType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gpsSourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsSourceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", icon=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isLoadDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLoadDetail:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vo2max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->vo2max:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recoverTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->recoverTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", discoverDateTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->discoverDateTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', trainingEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trainingEffect:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", trainingEffectScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trainingEffectScore:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSupportTrain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrain:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSupportTrainingEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrainingEffect:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cumulativeClimb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->cumulativeClimb:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cumulativeDecline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->cumulativeDecline:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", highestAltitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->highestAltitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lowestAltitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->lowestAltitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", grade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->grade:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", altitudeList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', altitudeInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeInfoList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exerciseIntensity=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->exerciseIntensity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', altitudeDetails=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeDetails:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', gender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gender:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->age:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", locationMarkerItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->locationMarkerItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasUploadToRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hasUploadToRank:Z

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

    .line 686
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 687
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dateTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 688
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 689
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->subType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 690
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportGps:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 691
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportBarometer:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 692
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 693
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 694
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->numCalories:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 695
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->numSteps:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 696
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distance:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 697
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->startTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 698
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->endTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 699
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->targetType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 700
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->targetValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 701
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->warmupSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 702
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->deviceId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 703
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->burnFatSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 704
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->aerobicSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 705
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->anaerobicSecond:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 706
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->extremeSecond:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 707
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 708
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 709
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportClimbAndDecline:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 710
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 711
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distance3d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 712
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avg3dSpeed:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 713
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgSlope:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 714
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgVerticalSpeed:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 715
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgAltitude:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 716
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataDistanceSpeed3d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 717
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataAltitudeInfo:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 718
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitude_item:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 719
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->dataAvgSlope:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 720
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepperSupportStep:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 721
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->noSupportStep:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 722
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->noSupportSpeed:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 723
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 724
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->training_offset:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 725
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isIndoorRunSupportMaxOxy:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 726
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportSwHitRate:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 727
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportAvgPace:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 728
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 729
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceByApp:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 730
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minHrValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 731
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxHrValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 732
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgHrValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 733
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minSpeed:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 734
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxSpeed:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 735
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgSpeed:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 736
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minPace:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 737
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxPace:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 738
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPace:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 739
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLocus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 740
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRange:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 741
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minRate:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 742
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRateMax:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 743
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRate:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 744
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingPosture:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 745
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalStrokesNumber:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 746
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->poolDistance:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 747
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trips:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 748
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->bestSWOLF:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 749
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxSwolf:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 750
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->averageSWOLF:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 751
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->sourceOs:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 752
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gps:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 753
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartrate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 754
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 755
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->range:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 756
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->pace:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 757
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->realTimePace:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 758
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swolf:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 759
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepRangeMax:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 760
    iget-boolean p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploadedStrava:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 761
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->uploadedStrava:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 762
    iget-boolean p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isUploaded:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 763
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->activityId:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 764
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 766
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 767
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->activityId:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 769
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->userId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 770
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hr_data_vlaue_json:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 771
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->stepItem:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 772
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimePace:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 773
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeStrideRate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 774
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->currentTimeSpeed:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 775
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->rangeItem:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 776
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hrDataIntervalMinute:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 777
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->fast_km_speed:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 778
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgFrequency:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 779
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxFrequency:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 780
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingDetailStr:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 781
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->runningPullUp:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 782
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->warmUpPerformance:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 783
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->completionRate:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 784
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hrCompletionRate:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 785
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->inClassCalories:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 786
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalTimeChart:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 787
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalSecond:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 788
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->iconType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 789
    iget-wide v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->timestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 790
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gpsSourceType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 791
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->icon:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 792
    iget-boolean p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isLoadDetail:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 793
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->vo2max:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 794
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->recoverTime:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 795
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->discoverDateTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 796
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trainingEffect:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 797
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->trainingEffectScore:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 798
    iget-boolean p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrain:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 799
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->isSupportTrainingEffect:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 800
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->cumulativeClimb:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 801
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->cumulativeDecline:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 802
    iget-wide v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->highestAltitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 803
    iget-wide v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->lowestAltitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 804
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->grade:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 805
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 806
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->exerciseIntensity:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 807
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeDetails:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 808
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->gender:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 809
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->age:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 810
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->interval_item:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 811
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxRopeFrequency:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 812
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minRopeFrequency:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 813
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgRopeFrequency:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 814
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxRopeSkipCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 815
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->ropeTripCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 816
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalRopeCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 817
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->ropeItemCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 818
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->totalPaddleNumber:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 819
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxPaddleFrequency:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 820
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->minPaddleFrequency:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 821
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaddleFrequency:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 822
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 823
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 824
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actionCounts:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 825
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->easyZoneTime:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 826
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->marathonZoneTime:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 827
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->thresholdZoneTime:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 828
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->anaerobicZoneTime:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 829
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->intervalZoneTime:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 830
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->heartRateZonesMode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 831
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisStrokeCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 832
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisServeCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 833
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisForeheadCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 834
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->tennisBackhandCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 835
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->halfMarathonCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 836
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->fullMarathonCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 837
    iget-wide v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->marathonDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 838
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distanceRecord:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 839
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->distanceRecordStartTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 840
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxDurationRecord:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 841
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maxDurationRecordStartTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 842
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calorieRecord:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 843
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calorieRecordStartTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 844
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaceRecord:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 845
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->avgPaceRecordStartTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 846
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maximumClimbRecord:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 847
    iget-object p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->maximumClimbRecordStartTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 848
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->calculationBestVersion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 849
    iget-wide v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->swimmingPoolDistance:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 850
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->bodyAge:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 851
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->load:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 852
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->supportEditName:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 853
    iget-wide v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->planId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 854
    iget p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->courseIndex:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 855
    iget-boolean p2, p0, Lcom/ido/life/database/table/sporthealth/SportHealth;->hasUploadToRank:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
