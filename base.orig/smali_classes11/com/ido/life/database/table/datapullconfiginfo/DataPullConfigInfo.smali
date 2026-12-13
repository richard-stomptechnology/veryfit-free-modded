.class public Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;
.super Ljava/lang/Object;
.source "DataPullConfigInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private AutoDownload:Z

.field private BloodEndTime:J

.field private BloodOxyCount:I

.field private BloodOxyNoticeCount:I

.field private BloodOxyNoticeEndTime:J

.field private BloodOxyNoticeStartTime:J

.field private BloodPressureCount:J

.field private BloodPressureEndTime:J

.field private BloodPressureStartTime:J

.field private BloodStartTime:J

.field private BloodSugarCount:J

.field private BloodSugarEndTime:J

.field private BloodSugarStartTime:J

.field private BodyAgeCount:I

.field private BodyAgeEndTime:J

.field private BodyAgeStartTime:J

.field private BodyPowerCount:J

.field private BodyPowerEndTime:J

.field private BodyPowerStartTime:J

.field private BreatheRateCount:J

.field private BreatheRateEndTime:J

.field private BreatheRateStartTime:J

.field private CalorieCount:I

.field private CalorieEndTime:J

.field private CalorieStartTime:J

.field private DataTotalCount:I

.field private DistanceCount:I

.field private DistanceEndTime:J

.field private DistanceStartTime:J

.field private EmotionCount:I

.field private EmotionEndTime:J

.field private EmotionStartTime:J

.field private ExerciseCount:I

.field private ExerciseEndTime:J

.field private ExerciseLoadCount:I

.field private ExerciseLoadEndTime:J

.field private ExerciseLoadStartTime:J

.field private ExerciseStartTime:J

.field private HRVCount:I

.field private HRVEndTime:J

.field private HRVStartTime:J

.field private HasDownloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private HeartRateCount:I

.field private HeartRateEndTime:J

.field private HeartRateStartTime:J

.field private Id:Ljava/lang/Long;

.field private MaxOxyCount:J

.field private MaxOxyEndTime:J

.field private MaxOxyStartTime:J

.field private MensesCount:I

.field private MensesEndTime:J

.field private MensesStartTime:J

.field private MensesSymptomCount:I

.field private MensesSymptomEndTime:J

.field private MensesSymptomStartTime:J

.field private MensesV3Count:I

.field private MensesV3EndTime:J

.field private MensesV3StartTime:J

.field private NoiseCount:I

.field private NoiseEndTime:J

.field private NoiseStartTime:J

.field private PressureCount:I

.field private PressureEndTime:J

.field private PressureNoticeCount:I

.field private PressureNoticeEndTime:J

.field private PressureNoticeStartTime:J

.field private PressureStartTime:J

.field private RateNoticeCount:J

.field private RateNoticeEndTime:J

.field private RateNoticeStartTime:J

.field private ShowState:Z

.field private ShowTipDialog:Z

.field private SleepCount:I

.field private SleepEndTime:J

.field private SleepStartTime:J

.field private SportCount:I

.field private SportEndTime:J

.field private SportStartTime:J

.field private StepCount:I

.field private StepEndTime:J

.field private StepStartTime:J

.field private TargetCount:I

.field private TargetEndTime:J

.field private TargetStartTime:J

.field private TemperatureCout:J

.field private TemperatureEndTime:J

.field private TemperatureStartTime:J

.field private UserId:J

.field private WalkCount:I

.field private WalkEndTime:J

.field private WalkStartTime:J

.field private WaterPlanCount:I

.field private WaterPlanEndTime:J

.field private WaterPlanStartTime:J

.field private WeightCount:I

.field private WeightEndTime:J

.field private WeightStartTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 560
    new-instance v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->AutoDownload:Z

    .line 23
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HasDownloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DataTotalCount:I

    .line 28
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyCount:I

    .line 34
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieCount:I

    .line 40
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceCount:I

    .line 46
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseCount:I

    .line 52
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesCount:I

    .line 58
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3Count:I

    .line 64
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomCount:I

    .line 70
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateCount:I

    .line 76
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVCount:I

    .line 82
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureCount:I

    .line 88
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepCount:I

    .line 94
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportCount:I

    .line 100
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepCount:I

    .line 106
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkCount:I

    .line 112
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightCount:I

    .line 118
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetCount:I

    const-wide/16 v1, 0x0

    .line 120
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetStartTime:J

    .line 122
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetEndTime:J

    .line 124
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseCount:I

    .line 130
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureCout:J

    .line 132
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureStartTime:J

    .line 134
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureEndTime:J

    .line 136
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeCount:J

    .line 138
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeStartTime:J

    .line 140
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeEndTime:J

    .line 142
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureCount:J

    .line 144
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureStartTime:J

    .line 146
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureEndTime:J

    .line 148
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateCount:J

    .line 150
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateStartTime:J

    .line 152
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateEndTime:J

    .line 154
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerCount:J

    .line 156
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerStartTime:J

    .line 158
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerEndTime:J

    .line 160
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyCount:J

    .line 162
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyStartTime:J

    .line 164
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyEndTime:J

    .line 166
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanCount:I

    .line 168
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanStartTime:J

    .line 170
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanEndTime:J

    .line 172
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarCount:J

    .line 174
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarStartTime:J

    .line 176
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarEndTime:J

    .line 178
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionCount:I

    .line 180
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionStartTime:J

    .line 182
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionEndTime:J

    .line 184
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeCount:I

    .line 186
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeStartTime:J

    .line 188
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeEndTime:J

    .line 190
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeCount:I

    .line 192
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeStartTime:J

    .line 194
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeEndTime:J

    .line 196
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeCount:I

    .line 198
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeStartTime:J

    .line 200
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeEndTime:J

    .line 202
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadCount:I

    .line 204
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadStartTime:J

    .line 206
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadEndTime:J

    const/4 v0, 0x1

    .line 209
    iput-boolean v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowTipDialog:Z

    .line 211
    iput-boolean v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowState:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->AutoDownload:Z

    .line 23
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HasDownloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DataTotalCount:I

    .line 28
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyCount:I

    .line 34
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieCount:I

    .line 40
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceCount:I

    .line 46
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseCount:I

    .line 52
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesCount:I

    .line 58
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3Count:I

    .line 64
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomCount:I

    .line 70
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateCount:I

    .line 76
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVCount:I

    .line 82
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureCount:I

    .line 88
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepCount:I

    .line 94
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportCount:I

    .line 100
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepCount:I

    .line 106
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkCount:I

    .line 112
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightCount:I

    .line 118
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetCount:I

    const-wide/16 v1, 0x0

    .line 120
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetStartTime:J

    .line 122
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetEndTime:J

    .line 124
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseCount:I

    .line 130
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureCout:J

    .line 132
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureStartTime:J

    .line 134
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureEndTime:J

    .line 136
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeCount:J

    .line 138
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeStartTime:J

    .line 140
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeEndTime:J

    .line 142
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureCount:J

    .line 144
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureStartTime:J

    .line 146
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureEndTime:J

    .line 148
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateCount:J

    .line 150
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateStartTime:J

    .line 152
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateEndTime:J

    .line 154
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerCount:J

    .line 156
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerStartTime:J

    .line 158
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerEndTime:J

    .line 160
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyCount:J

    .line 162
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyStartTime:J

    .line 164
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyEndTime:J

    .line 166
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanCount:I

    .line 168
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanStartTime:J

    .line 170
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanEndTime:J

    .line 172
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarCount:J

    .line 174
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarStartTime:J

    .line 176
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarEndTime:J

    .line 178
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionCount:I

    .line 180
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionStartTime:J

    .line 182
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionEndTime:J

    .line 184
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeCount:I

    .line 186
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeStartTime:J

    .line 188
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeEndTime:J

    .line 190
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeCount:I

    .line 192
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeStartTime:J

    .line 194
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeEndTime:J

    .line 196
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeCount:I

    .line 198
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeStartTime:J

    .line 200
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeEndTime:J

    .line 202
    iput v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadCount:I

    .line 204
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadStartTime:J

    .line 206
    iput-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadEndTime:J

    const/4 v1, 0x1

    .line 209
    iput-boolean v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowTipDialog:Z

    .line 211
    iput-boolean v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowState:Z

    .line 220
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 221
    iput-object v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->Id:Ljava/lang/Long;

    goto :goto_0

    .line 223
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->Id:Ljava/lang/Long;

    .line 225
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->UserId:J

    .line 226
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->AutoDownload:Z

    .line 227
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DataTotalCount:I

    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyCount:I

    .line 229
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodStartTime:J

    .line 230
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodEndTime:J

    .line 231
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieCount:I

    .line 232
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieStartTime:J

    .line 233
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieEndTime:J

    .line 234
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceCount:I

    .line 235
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceStartTime:J

    .line 236
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceEndTime:J

    .line 237
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseCount:I

    .line 238
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseStartTime:J

    .line 239
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseEndTime:J

    .line 240
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesCount:I

    .line 241
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesStartTime:J

    .line 242
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesEndTime:J

    .line 243
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3Count:I

    .line 244
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3StartTime:J

    .line 245
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3EndTime:J

    .line 246
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomCount:I

    .line 247
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomStartTime:J

    .line 248
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomEndTime:J

    .line 249
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateCount:I

    .line 250
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateStartTime:J

    .line 251
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateEndTime:J

    .line 252
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVCount:I

    .line 253
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVStartTime:J

    .line 254
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVEndTime:J

    .line 255
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureCount:I

    .line 256
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureStartTime:J

    .line 257
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureEndTime:J

    .line 258
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepCount:I

    .line 259
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepStartTime:J

    .line 260
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepEndTime:J

    .line 261
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportCount:I

    .line 262
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportStartTime:J

    .line 263
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportEndTime:J

    .line 264
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepCount:I

    .line 265
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepStartTime:J

    .line 266
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepEndTime:J

    .line 267
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkCount:I

    .line 268
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkStartTime:J

    .line 269
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkEndTime:J

    .line 270
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightCount:I

    .line 271
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightStartTime:J

    .line 272
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightEndTime:J

    .line 273
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetCount:I

    .line 274
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetStartTime:J

    .line 275
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetEndTime:J

    .line 276
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseCount:I

    .line 277
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseStartTime:J

    .line 278
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseEndTime:J

    .line 279
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureCout:J

    .line 280
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureStartTime:J

    .line 281
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureEndTime:J

    .line 282
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeCount:J

    .line 283
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeStartTime:J

    .line 284
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeEndTime:J

    .line 285
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureCount:J

    .line 286
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureStartTime:J

    .line 287
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureEndTime:J

    .line 288
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateCount:J

    .line 289
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateStartTime:J

    .line 290
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateEndTime:J

    .line 291
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerCount:J

    .line 292
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerStartTime:J

    .line 293
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerEndTime:J

    .line 294
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyCount:J

    .line 295
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyStartTime:J

    .line 296
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyEndTime:J

    .line 297
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanCount:I

    .line 298
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanStartTime:J

    .line 299
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanEndTime:J

    .line 300
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarCount:J

    .line 301
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarStartTime:J

    .line 302
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarEndTime:J

    .line 303
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionCount:I

    .line 304
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionStartTime:J

    .line 305
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionEndTime:J

    .line 306
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeCount:I

    .line 307
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeStartTime:J

    .line 308
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeEndTime:J

    .line 309
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeCount:I

    .line 310
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeStartTime:J

    .line 311
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeEndTime:J

    .line 312
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeCount:I

    .line 313
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeStartTime:J

    .line 314
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeEndTime:J

    .line 315
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadCount:I

    .line 316
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadStartTime:J

    .line 317
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadEndTime:J

    .line 318
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    iput-boolean v2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowTipDialog:Z

    .line 319
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    iput-boolean v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowState:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JZLjava/util/concurrent/atomic/AtomicInteger;IIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJJJJJJJJJJJJJJJJJJJIJJJJJIJJIJJIJJIJJIJJZZ)V
    .locals 3

    move-object v0, p0

    .line 350
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->AutoDownload:Z

    .line 23
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object v1, p1

    .line 351
    iput-object v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 352
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->UserId:J

    move v1, p4

    .line 353
    iput-boolean v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->AutoDownload:Z

    move-object v1, p5

    .line 354
    iput-object v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HasDownloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    move v1, p6

    .line 355
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DataTotalCount:I

    move v1, p7

    .line 356
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyCount:I

    move-wide v1, p8

    .line 357
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodStartTime:J

    move-wide v1, p10

    .line 358
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodEndTime:J

    move v1, p12

    .line 359
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieCount:I

    move-wide/from16 v1, p13

    .line 360
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieStartTime:J

    move-wide/from16 v1, p15

    .line 361
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieEndTime:J

    move/from16 v1, p17

    .line 362
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceCount:I

    move-wide/from16 v1, p18

    .line 363
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceStartTime:J

    move-wide/from16 v1, p20

    .line 364
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceEndTime:J

    move/from16 v1, p22

    .line 365
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseCount:I

    move-wide/from16 v1, p23

    .line 366
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseStartTime:J

    move-wide/from16 v1, p25

    .line 367
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseEndTime:J

    move/from16 v1, p27

    .line 368
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesCount:I

    move-wide/from16 v1, p28

    .line 369
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesStartTime:J

    move-wide/from16 v1, p30

    .line 370
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesEndTime:J

    move/from16 v1, p32

    .line 371
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3Count:I

    move-wide/from16 v1, p33

    .line 372
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3StartTime:J

    move-wide/from16 v1, p35

    .line 373
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3EndTime:J

    move/from16 v1, p37

    .line 374
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomCount:I

    move-wide/from16 v1, p38

    .line 375
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomStartTime:J

    move-wide/from16 v1, p40

    .line 376
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomEndTime:J

    move/from16 v1, p42

    .line 377
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateCount:I

    move-wide/from16 v1, p43

    .line 378
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateStartTime:J

    move-wide/from16 v1, p45

    .line 379
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateEndTime:J

    move/from16 v1, p47

    .line 380
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVCount:I

    move-wide/from16 v1, p48

    .line 381
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVStartTime:J

    move-wide/from16 v1, p50

    .line 382
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVEndTime:J

    move/from16 v1, p52

    .line 383
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureCount:I

    move-wide/from16 v1, p53

    .line 384
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureStartTime:J

    move-wide/from16 v1, p55

    .line 385
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureEndTime:J

    move/from16 v1, p57

    .line 386
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepCount:I

    move-wide/from16 v1, p58

    .line 387
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepStartTime:J

    move-wide/from16 v1, p60

    .line 388
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepEndTime:J

    move/from16 v1, p62

    .line 389
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportCount:I

    move-wide/from16 v1, p63

    .line 390
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportStartTime:J

    move-wide/from16 v1, p65

    .line 391
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportEndTime:J

    move/from16 v1, p67

    .line 392
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepCount:I

    move-wide/from16 v1, p68

    .line 393
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepStartTime:J

    move-wide/from16 v1, p70

    .line 394
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepEndTime:J

    move/from16 v1, p72

    .line 395
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkCount:I

    move-wide/from16 v1, p73

    .line 396
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkStartTime:J

    move-wide/from16 v1, p75

    .line 397
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkEndTime:J

    move/from16 v1, p77

    .line 398
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightCount:I

    move-wide/from16 v1, p78

    .line 399
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightStartTime:J

    move-wide/from16 v1, p80

    .line 400
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightEndTime:J

    move/from16 v1, p82

    .line 401
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetCount:I

    move-wide/from16 v1, p83

    .line 402
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetStartTime:J

    move-wide/from16 v1, p85

    .line 403
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetEndTime:J

    move/from16 v1, p87

    .line 404
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseCount:I

    move-wide/from16 v1, p88

    .line 405
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseStartTime:J

    move-wide/from16 v1, p90

    .line 406
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseEndTime:J

    move-wide/from16 v1, p92

    .line 407
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureCout:J

    move-wide/from16 v1, p94

    .line 408
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureStartTime:J

    move-wide/from16 v1, p96

    .line 409
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureEndTime:J

    move-wide/from16 v1, p98

    .line 410
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeCount:J

    move-wide/from16 v1, p100

    .line 411
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeStartTime:J

    move-wide/from16 v1, p102

    .line 412
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeEndTime:J

    move-wide/from16 v1, p104

    .line 413
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureCount:J

    move-wide/from16 v1, p106

    .line 414
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureStartTime:J

    move-wide/from16 v1, p108

    .line 415
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureEndTime:J

    move-wide/from16 v1, p110

    .line 416
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateCount:J

    move-wide/from16 v1, p112

    .line 417
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateStartTime:J

    move-wide/from16 v1, p114

    .line 418
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateEndTime:J

    move-wide/from16 v1, p116

    .line 419
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerCount:J

    move-wide/from16 v1, p118

    .line 420
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerStartTime:J

    move-wide/from16 v1, p120

    .line 421
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerEndTime:J

    move-wide/from16 v1, p122

    .line 422
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyCount:J

    move-wide/from16 v1, p124

    .line 423
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyStartTime:J

    move-wide/from16 v1, p126

    .line 424
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyEndTime:J

    move/from16 v1, p128

    .line 425
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanCount:I

    move-wide/from16 v1, p129

    .line 426
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanStartTime:J

    move-wide/from16 v1, p131

    .line 427
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanEndTime:J

    move-wide/from16 v1, p133

    .line 428
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarCount:J

    move-wide/from16 v1, p135

    .line 429
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarStartTime:J

    move-wide/from16 v1, p137

    .line 430
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarEndTime:J

    move/from16 v1, p139

    .line 431
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionCount:I

    move-wide/from16 v1, p140

    .line 432
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionStartTime:J

    move-wide/from16 v1, p142

    .line 433
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionEndTime:J

    move/from16 v1, p144

    .line 434
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeCount:I

    move-wide/from16 v1, p145

    .line 435
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeStartTime:J

    move-wide/from16 v1, p147

    .line 436
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeEndTime:J

    move/from16 v1, p149

    .line 437
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeCount:I

    move-wide/from16 v1, p150

    .line 438
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeStartTime:J

    move-wide/from16 v1, p152

    .line 439
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeEndTime:J

    move/from16 v1, p154

    .line 440
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeCount:I

    move-wide/from16 v1, p155

    .line 441
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeStartTime:J

    move-wide/from16 v1, p157

    .line 442
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeEndTime:J

    move/from16 v1, p159

    .line 443
    iput v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadCount:I

    move-wide/from16 v1, p160

    .line 444
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadStartTime:J

    move-wide/from16 v1, p162

    .line 445
    iput-wide v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadEndTime:J

    move/from16 v1, p164

    .line 446
    iput-boolean v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowTipDialog:Z

    move/from16 v1, p165

    .line 447
    iput-boolean v1, v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowState:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAutoDownload()Z
    .locals 1

    .line 589
    iget-boolean v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->AutoDownload:Z

    return v0
.end method

.method public getBloodEndTime()J
    .locals 2

    .line 745
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodEndTime:J

    return-wide v0
.end method

.method public getBloodOxyCount()I
    .locals 1

    .line 629
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyCount:I

    return v0
.end method

.method public getBloodOxyNoticeCount()I
    .locals 1

    .line 1426
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeCount:I

    return v0
.end method

.method public getBloodOxyNoticeEndTime()J
    .locals 2

    .line 1446
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeEndTime:J

    return-wide v0
.end method

.method public getBloodOxyNoticeStartTime()J
    .locals 2

    .line 1436
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeStartTime:J

    return-wide v0
.end method

.method public getBloodPressureCount()J
    .locals 2

    .line 1069
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureCount:J

    return-wide v0
.end method

.method public getBloodPressureEndTime()J
    .locals 2

    .line 1085
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureEndTime:J

    return-wide v0
.end method

.method public getBloodPressureStartTime()J
    .locals 2

    .line 1077
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureStartTime:J

    return-wide v0
.end method

.method public getBloodStartTime()J
    .locals 2

    .line 737
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodStartTime:J

    return-wide v0
.end method

.method public getBloodSugarCount()J
    .locals 2

    .line 1234
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarCount:J

    return-wide v0
.end method

.method public getBloodSugarEndTime()J
    .locals 2

    .line 1254
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarEndTime:J

    return-wide v0
.end method

.method public getBloodSugarStartTime()J
    .locals 2

    .line 1244
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarStartTime:J

    return-wide v0
.end method

.method public getBodyAgeCount()I
    .locals 1

    .line 1456
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeCount:I

    return v0
.end method

.method public getBodyAgeEndTime()J
    .locals 2

    .line 1476
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeEndTime:J

    return-wide v0
.end method

.method public getBodyAgeStartTime()J
    .locals 2

    .line 1466
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeStartTime:J

    return-wide v0
.end method

.method public getBodyPowerCount()J
    .locals 2

    .line 1117
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerCount:J

    return-wide v0
.end method

.method public getBodyPowerEndTime()J
    .locals 2

    .line 601
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerEndTime:J

    return-wide v0
.end method

.method public getBodyPowerStartTime()J
    .locals 2

    .line 593
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerStartTime:J

    return-wide v0
.end method

.method public getBreatheRateCount()J
    .locals 2

    .line 1093
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateCount:J

    return-wide v0
.end method

.method public getBreatheRateEndTime()J
    .locals 2

    .line 1109
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateEndTime:J

    return-wide v0
.end method

.method public getBreatheRateStartTime()J
    .locals 2

    .line 1101
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateStartTime:J

    return-wide v0
.end method

.method public getCalorieCount()I
    .locals 1

    .line 637
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieCount:I

    return v0
.end method

.method public getCalorieEndTime()J
    .locals 2

    .line 761
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieEndTime:J

    return-wide v0
.end method

.method public getCalorieStartTime()J
    .locals 2

    .line 753
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieStartTime:J

    return-wide v0
.end method

.method public getDataTotalCount()I
    .locals 1

    .line 621
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DataTotalCount:I

    return v0
.end method

.method public getDistanceCount()I
    .locals 1

    .line 645
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceCount:I

    return v0
.end method

.method public getDistanceEndTime()J
    .locals 2

    .line 777
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceEndTime:J

    return-wide v0
.end method

.method public getDistanceStartTime()J
    .locals 2

    .line 769
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceStartTime:J

    return-wide v0
.end method

.method public getEmotionCount()I
    .locals 1

    .line 1263
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionCount:I

    return v0
.end method

.method public getEmotionEndTime()J
    .locals 2

    .line 1283
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionEndTime:J

    return-wide v0
.end method

.method public getEmotionStartTime()J
    .locals 2

    .line 1273
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionStartTime:J

    return-wide v0
.end method

.method public getExerciseCount()I
    .locals 1

    .line 653
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseCount:I

    return v0
.end method

.method public getExerciseEndTime()J
    .locals 2

    .line 793
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseEndTime:J

    return-wide v0
.end method

.method public getExerciseLoadCount()I
    .locals 1

    .line 1486
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadCount:I

    return v0
.end method

.method public getExerciseLoadEndTime()J
    .locals 2

    .line 1506
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadEndTime:J

    return-wide v0
.end method

.method public getExerciseLoadStartTime()J
    .locals 2

    .line 1496
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadStartTime:J

    return-wide v0
.end method

.method public getExerciseStartTime()J
    .locals 2

    .line 785
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseStartTime:J

    return-wide v0
.end method

.method public getHRVCount()I
    .locals 1

    .line 833
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVCount:I

    return v0
.end method

.method public getHRVEndTime()J
    .locals 2

    .line 849
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVEndTime:J

    return-wide v0
.end method

.method public getHRVStartTime()J
    .locals 2

    .line 841
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVStartTime:J

    return-wide v0
.end method

.method public getHasDownloadCount()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 613
    iget-object v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HasDownloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public getHeartRateCount()I
    .locals 1

    .line 669
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateCount:I

    return v0
.end method

.method public getHeartRateEndTime()J
    .locals 2

    .line 825
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateEndTime:J

    return-wide v0
.end method

.method public getHeartRateStartTime()J
    .locals 2

    .line 817
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateStartTime:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 573
    iget-object v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMaxOxyCount()J
    .locals 2

    .line 1125
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyCount:J

    return-wide v0
.end method

.method public getMaxOxyEndTime()J
    .locals 2

    .line 1141
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyEndTime:J

    return-wide v0
.end method

.method public getMaxOxyStartTime()J
    .locals 2

    .line 1133
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyStartTime:J

    return-wide v0
.end method

.method public getMensesCount()I
    .locals 1

    .line 661
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesCount:I

    return v0
.end method

.method public getMensesEndTime()J
    .locals 2

    .line 809
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesEndTime:J

    return-wide v0
.end method

.method public getMensesStartTime()J
    .locals 2

    .line 801
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesStartTime:J

    return-wide v0
.end method

.method public getMensesSymptomCount()I
    .locals 1

    .line 1204
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomCount:I

    return v0
.end method

.method public getMensesSymptomEndTime()J
    .locals 2

    .line 1224
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomEndTime:J

    return-wide v0
.end method

.method public getMensesSymptomStartTime()J
    .locals 2

    .line 1214
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomStartTime:J

    return-wide v0
.end method

.method public getMensesV3Count()I
    .locals 1

    .line 1174
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3Count:I

    return v0
.end method

.method public getMensesV3EndTime()J
    .locals 2

    .line 1194
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3EndTime:J

    return-wide v0
.end method

.method public getMensesV3StartTime()J
    .locals 2

    .line 1184
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3StartTime:J

    return-wide v0
.end method

.method public getNoiseCount()I
    .locals 1

    .line 998
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseCount:I

    return v0
.end method

.method public getNoiseEndTime()J
    .locals 2

    .line 1014
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseEndTime:J

    return-wide v0
.end method

.method public getNoiseStartTime()J
    .locals 2

    .line 1006
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseStartTime:J

    return-wide v0
.end method

.method public getPressureCount()I
    .locals 1

    .line 677
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureCount:I

    return v0
.end method

.method public getPressureEndTime()J
    .locals 2

    .line 865
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureEndTime:J

    return-wide v0
.end method

.method public getPressureNoticeCount()I
    .locals 1

    .line 1396
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeCount:I

    return v0
.end method

.method public getPressureNoticeEndTime()J
    .locals 2

    .line 1416
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeEndTime:J

    return-wide v0
.end method

.method public getPressureNoticeStartTime()J
    .locals 2

    .line 1406
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeStartTime:J

    return-wide v0
.end method

.method public getPressureStartTime()J
    .locals 2

    .line 857
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureStartTime:J

    return-wide v0
.end method

.method public getRateNoticeCount()J
    .locals 2

    .line 1046
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeCount:J

    return-wide v0
.end method

.method public getRateNoticeEndTime()J
    .locals 2

    .line 1062
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeEndTime:J

    return-wide v0
.end method

.method public getRateNoticeStartTime()J
    .locals 2

    .line 1054
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeStartTime:J

    return-wide v0
.end method

.method public getShowState()Z
    .locals 1

    .line 970
    iget-boolean v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowState:Z

    return v0
.end method

.method public getShowTipDialog()Z
    .locals 1

    .line 733
    iget-boolean v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowTipDialog:Z

    return v0
.end method

.method public getSleepCount()I
    .locals 1

    .line 685
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepCount:I

    return v0
.end method

.method public getSleepEndTime()J
    .locals 2

    .line 881
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepEndTime:J

    return-wide v0
.end method

.method public getSleepStartTime()J
    .locals 2

    .line 873
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepStartTime:J

    return-wide v0
.end method

.method public getSportCount()I
    .locals 1

    .line 693
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportCount:I

    return v0
.end method

.method public getSportEndTime()J
    .locals 2

    .line 897
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportEndTime:J

    return-wide v0
.end method

.method public getSportStartTime()J
    .locals 2

    .line 889
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportStartTime:J

    return-wide v0
.end method

.method public getStepCount()I
    .locals 1

    .line 701
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepCount:I

    return v0
.end method

.method public getStepEndTime()J
    .locals 2

    .line 913
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepEndTime:J

    return-wide v0
.end method

.method public getStepStartTime()J
    .locals 2

    .line 905
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepStartTime:J

    return-wide v0
.end method

.method public getTargetCount()I
    .locals 1

    .line 974
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetCount:I

    return v0
.end method

.method public getTargetEndTime()J
    .locals 2

    .line 990
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetEndTime:J

    return-wide v0
.end method

.method public getTargetStartTime()J
    .locals 2

    .line 982
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetStartTime:J

    return-wide v0
.end method

.method public getTemperatureCout()J
    .locals 2

    .line 1022
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureCout:J

    return-wide v0
.end method

.method public getTemperatureEndTime()J
    .locals 2

    .line 1038
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureEndTime:J

    return-wide v0
.end method

.method public getTemperatureStartTime()J
    .locals 2

    .line 1030
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureStartTime:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 581
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->UserId:J

    return-wide v0
.end method

.method public getWalkCount()I
    .locals 1

    .line 709
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkCount:I

    return v0
.end method

.method public getWalkEndTime()J
    .locals 2

    .line 929
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkEndTime:J

    return-wide v0
.end method

.method public getWalkStartTime()J
    .locals 2

    .line 921
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkStartTime:J

    return-wide v0
.end method

.method public getWaterPlanCount()I
    .locals 1

    .line 1165
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanCount:I

    return v0
.end method

.method public getWaterPlanEndTime()J
    .locals 2

    .line 1157
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanEndTime:J

    return-wide v0
.end method

.method public getWaterPlanStartTime()J
    .locals 2

    .line 1149
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanStartTime:J

    return-wide v0
.end method

.method public getWeightCount()I
    .locals 1

    .line 717
    iget v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightCount:I

    return v0
.end method

.method public getWeightEndTime()J
    .locals 2

    .line 945
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightEndTime:J

    return-wide v0
.end method

.method public getWeightStartTime()J
    .locals 2

    .line 937
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightStartTime:J

    return-wide v0
.end method

.method public isAutoDownload()Z
    .locals 1

    .line 953
    iget-boolean v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->AutoDownload:Z

    return v0
.end method

.method public isShowState()Z
    .locals 1

    .line 962
    iget-boolean v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowState:Z

    return v0
.end method

.method public isShowTipDialog()Z
    .locals 1

    .line 725
    iget-boolean v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowTipDialog:Z

    return v0
.end method

.method public setAutoDownload(Z)V
    .locals 0

    .line 609
    iput-boolean p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->AutoDownload:Z

    return-void
.end method

.method public setBloodEndTime(J)V
    .locals 0

    .line 749
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodEndTime:J

    return-void
.end method

.method public setBloodOxyCount(I)V
    .locals 0

    .line 633
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyCount:I

    return-void
.end method

.method public setBloodOxyNoticeCount(I)V
    .locals 0

    .line 1431
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeCount:I

    return-void
.end method

.method public setBloodOxyNoticeEndTime(J)V
    .locals 0

    .line 1451
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeEndTime:J

    return-void
.end method

.method public setBloodOxyNoticeStartTime(J)V
    .locals 0

    .line 1441
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeStartTime:J

    return-void
.end method

.method public setBloodPressureCount(J)V
    .locals 0

    .line 1073
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureCount:J

    return-void
.end method

.method public setBloodPressureEndTime(J)V
    .locals 0

    .line 1089
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureEndTime:J

    return-void
.end method

.method public setBloodPressureStartTime(J)V
    .locals 0

    .line 1081
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureStartTime:J

    return-void
.end method

.method public setBloodStartTime(J)V
    .locals 0

    .line 741
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodStartTime:J

    return-void
.end method

.method public setBloodSugarCount(J)V
    .locals 0

    .line 1239
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarCount:J

    return-void
.end method

.method public setBloodSugarEndTime(J)V
    .locals 0

    .line 1259
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarEndTime:J

    return-void
.end method

.method public setBloodSugarStartTime(J)V
    .locals 0

    .line 1249
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarStartTime:J

    return-void
.end method

.method public setBodyAgeCount(I)V
    .locals 0

    .line 1461
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeCount:I

    return-void
.end method

.method public setBodyAgeEndTime(J)V
    .locals 0

    .line 1481
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeEndTime:J

    return-void
.end method

.method public setBodyAgeStartTime(J)V
    .locals 0

    .line 1471
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeStartTime:J

    return-void
.end method

.method public setBodyPowerCount(J)V
    .locals 0

    .line 1121
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerCount:J

    return-void
.end method

.method public setBodyPowerEndTime(J)V
    .locals 0

    .line 605
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerEndTime:J

    return-void
.end method

.method public setBodyPowerStartTime(J)V
    .locals 0

    .line 597
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerStartTime:J

    return-void
.end method

.method public setBreatheRateCount(J)V
    .locals 0

    .line 1097
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateCount:J

    return-void
.end method

.method public setBreatheRateEndTime(J)V
    .locals 0

    .line 1113
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateEndTime:J

    return-void
.end method

.method public setBreatheRateStartTime(J)V
    .locals 0

    .line 1105
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateStartTime:J

    return-void
.end method

.method public setCalorieCount(I)V
    .locals 0

    .line 641
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieCount:I

    return-void
.end method

.method public setCalorieEndTime(J)V
    .locals 0

    .line 765
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieEndTime:J

    return-void
.end method

.method public setCalorieStartTime(J)V
    .locals 0

    .line 757
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieStartTime:J

    return-void
.end method

.method public setDataTotalCount(I)V
    .locals 0

    .line 625
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DataTotalCount:I

    return-void
.end method

.method public setDistanceCount(I)V
    .locals 0

    .line 649
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceCount:I

    return-void
.end method

.method public setDistanceEndTime(J)V
    .locals 0

    .line 781
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceEndTime:J

    return-void
.end method

.method public setDistanceStartTime(J)V
    .locals 0

    .line 773
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceStartTime:J

    return-void
.end method

.method public setEmotionCount(I)V
    .locals 0

    .line 1268
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionCount:I

    return-void
.end method

.method public setEmotionEndTime(J)V
    .locals 0

    .line 1288
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionEndTime:J

    return-void
.end method

.method public setEmotionStartTime(J)V
    .locals 0

    .line 1278
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionStartTime:J

    return-void
.end method

.method public setExerciseCount(I)V
    .locals 0

    .line 657
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseCount:I

    return-void
.end method

.method public setExerciseEndTime(J)V
    .locals 0

    .line 797
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseEndTime:J

    return-void
.end method

.method public setExerciseLoadCount(I)V
    .locals 0

    .line 1491
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadCount:I

    return-void
.end method

.method public setExerciseLoadEndTime(J)V
    .locals 0

    .line 1511
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadEndTime:J

    return-void
.end method

.method public setExerciseLoadStartTime(J)V
    .locals 0

    .line 1501
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadStartTime:J

    return-void
.end method

.method public setExerciseStartTime(J)V
    .locals 0

    .line 789
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseStartTime:J

    return-void
.end method

.method public setHRVCount(I)V
    .locals 0

    .line 837
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVCount:I

    return-void
.end method

.method public setHRVEndTime(J)V
    .locals 0

    .line 853
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVEndTime:J

    return-void
.end method

.method public setHRVStartTime(J)V
    .locals 0

    .line 845
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVStartTime:J

    return-void
.end method

.method public setHasDownloadCount(I)V
    .locals 1

    .line 617
    iget-object v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HasDownloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public setHasDownloadCount(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 966
    iput-object p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HasDownloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public setHeartRateCount(I)V
    .locals 0

    .line 673
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateCount:I

    return-void
.end method

.method public setHeartRateEndTime(J)V
    .locals 0

    .line 829
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateEndTime:J

    return-void
.end method

.method public setHeartRateStartTime(J)V
    .locals 0

    .line 821
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateStartTime:J

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 577
    iput-object p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setMaxOxyCount(J)V
    .locals 0

    .line 1129
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyCount:J

    return-void
.end method

.method public setMaxOxyEndTime(J)V
    .locals 0

    .line 1145
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyEndTime:J

    return-void
.end method

.method public setMaxOxyStartTime(J)V
    .locals 0

    .line 1137
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyStartTime:J

    return-void
.end method

.method public setMensesCount(I)V
    .locals 0

    .line 665
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesCount:I

    return-void
.end method

.method public setMensesEndTime(J)V
    .locals 0

    .line 813
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesEndTime:J

    return-void
.end method

.method public setMensesStartTime(J)V
    .locals 0

    .line 805
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesStartTime:J

    return-void
.end method

.method public setMensesSymptomCount(I)V
    .locals 0

    .line 1209
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomCount:I

    return-void
.end method

.method public setMensesSymptomEndTime(J)V
    .locals 0

    .line 1229
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomEndTime:J

    return-void
.end method

.method public setMensesSymptomStartTime(J)V
    .locals 0

    .line 1219
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomStartTime:J

    return-void
.end method

.method public setMensesV3Count(I)V
    .locals 0

    .line 1179
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3Count:I

    return-void
.end method

.method public setMensesV3EndTime(J)V
    .locals 0

    .line 1199
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3EndTime:J

    return-void
.end method

.method public setMensesV3StartTime(J)V
    .locals 0

    .line 1189
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3StartTime:J

    return-void
.end method

.method public setNoiseCount(I)V
    .locals 0

    .line 1002
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseCount:I

    return-void
.end method

.method public setNoiseEndTime(J)V
    .locals 0

    .line 1018
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseEndTime:J

    return-void
.end method

.method public setNoiseStartTime(J)V
    .locals 0

    .line 1010
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseStartTime:J

    return-void
.end method

.method public setPressureCount(I)V
    .locals 0

    .line 681
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureCount:I

    return-void
.end method

.method public setPressureEndTime(J)V
    .locals 0

    .line 869
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureEndTime:J

    return-void
.end method

.method public setPressureNoticeCount(I)V
    .locals 0

    .line 1401
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeCount:I

    return-void
.end method

.method public setPressureNoticeEndTime(J)V
    .locals 0

    .line 1421
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeEndTime:J

    return-void
.end method

.method public setPressureNoticeStartTime(J)V
    .locals 0

    .line 1411
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeStartTime:J

    return-void
.end method

.method public setPressureStartTime(J)V
    .locals 0

    .line 861
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureStartTime:J

    return-void
.end method

.method public setRateNoticeCount(J)V
    .locals 0

    .line 1050
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeCount:J

    return-void
.end method

.method public setRateNoticeEndTime(J)V
    .locals 0

    .line 1066
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeEndTime:J

    return-void
.end method

.method public setRateNoticeStartTime(J)V
    .locals 0

    .line 1058
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeStartTime:J

    return-void
.end method

.method public setShowState(Z)V
    .locals 0

    .line 957
    iput-boolean p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowState:Z

    return-void
.end method

.method public setShowTipDialog(Z)V
    .locals 0

    .line 729
    iput-boolean p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowTipDialog:Z

    return-void
.end method

.method public setSleepCount(I)V
    .locals 0

    .line 689
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepCount:I

    return-void
.end method

.method public setSleepEndTime(J)V
    .locals 0

    .line 885
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepEndTime:J

    return-void
.end method

.method public setSleepStartTime(J)V
    .locals 0

    .line 877
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepStartTime:J

    return-void
.end method

.method public setSportCount(I)V
    .locals 0

    .line 697
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportCount:I

    return-void
.end method

.method public setSportEndTime(J)V
    .locals 0

    .line 901
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportEndTime:J

    return-void
.end method

.method public setSportStartTime(J)V
    .locals 0

    .line 893
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportStartTime:J

    return-void
.end method

.method public setStepCount(I)V
    .locals 0

    .line 705
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepCount:I

    return-void
.end method

.method public setStepEndTime(J)V
    .locals 0

    .line 917
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepEndTime:J

    return-void
.end method

.method public setStepStartTime(J)V
    .locals 0

    .line 909
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepStartTime:J

    return-void
.end method

.method public setTargetCount(I)V
    .locals 0

    .line 978
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetCount:I

    return-void
.end method

.method public setTargetEndTime(J)V
    .locals 0

    .line 994
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetEndTime:J

    return-void
.end method

.method public setTargetStartTime(J)V
    .locals 0

    .line 986
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetStartTime:J

    return-void
.end method

.method public setTemperatureCout(J)V
    .locals 0

    .line 1026
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureCout:J

    return-void
.end method

.method public setTemperatureEndTime(J)V
    .locals 0

    .line 1042
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureEndTime:J

    return-void
.end method

.method public setTemperatureStartTime(J)V
    .locals 0

    .line 1034
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureStartTime:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 585
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->UserId:J

    return-void
.end method

.method public setWalkCount(I)V
    .locals 0

    .line 713
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkCount:I

    return-void
.end method

.method public setWalkEndTime(J)V
    .locals 0

    .line 933
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkEndTime:J

    return-void
.end method

.method public setWalkStartTime(J)V
    .locals 0

    .line 925
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkStartTime:J

    return-void
.end method

.method public setWaterPlanCount(I)V
    .locals 0

    .line 1169
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanCount:I

    return-void
.end method

.method public setWaterPlanEndTime(J)V
    .locals 0

    .line 1161
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanEndTime:J

    return-void
.end method

.method public setWaterPlanStartTime(J)V
    .locals 0

    .line 1153
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanStartTime:J

    return-void
.end method

.method public setWeightCount(I)V
    .locals 0

    .line 721
    iput p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightCount:I

    return-void
.end method

.method public setWeightEndTime(J)V
    .locals 0

    .line 949
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightEndTime:J

    return-void
.end method

.method public setWeightStartTime(J)V
    .locals 0

    .line 941
    iput-wide p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightStartTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1293
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataPullConfigInfo{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", AutoDownload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->AutoDownload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HasDownloadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HasDownloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DataTotalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DataTotalCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BloodOxyCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BloodStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BloodEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", CalorieCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", CalorieStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", CalorieEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DistanceCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DistanceStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DistanceEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ExerciseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ExerciseStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ExerciseEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MensesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MensesStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MensesEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MensesV3Count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3Count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MensesV3StartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3StartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MensesV3EndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3EndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MensesSymptomCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MensesSymptomStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MensesSymptomEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HeartRateCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HeartRateStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HeartRateEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HRVCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HRVStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HRVEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", PressureCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", PressureStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", PressureEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SleepCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SleepStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SleepEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SportCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SportStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SportEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", StepCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", StepStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", StepEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WalkCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WalkStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WalkEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WeightCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WeightStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WeightEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TargetCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TargetStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TargetEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", NoiseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", NoiseStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", NoiseEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TemperatureCout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureCout:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TemperatureStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TemperatureEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", RateNoticeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", RateNoticeStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", RateNoticeEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BloodPressureCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BloodPressureStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BloodPressureEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BreatheRateCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BreatheRateStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BreatheRateEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BodyPowerCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BodyPowerStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BodyPowerEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MaxOxyCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MaxOxyStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MaxOxyEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WaterPlanCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WaterPlanStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WaterPlanEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BloodSugarCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BloodSugarStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BloodSugarEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", EmotionCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", EmotionStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", EmotionEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", PressureNoticeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", PressureNoticeStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", PressureNoticeEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BloodOxyNoticeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BloodOxyNoticeStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BloodOxyNoticeEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BodyAgeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BodyAgeStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BodyAgeEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ExerciseLoadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ExerciseLoadStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ExerciseLoadEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ShowTipDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowTipDialog:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ShowState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowState:Z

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

    .line 452
    iget-object p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->Id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 453
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 455
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 456
    iget-object p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->Id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 458
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->UserId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 459
    iget-boolean p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->AutoDownload:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 460
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DataTotalCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 461
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 462
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 463
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 464
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 465
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 466
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->CalorieEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 467
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 468
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 469
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->DistanceEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 470
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 471
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 472
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 473
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 474
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 475
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 476
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3Count:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 477
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3StartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 478
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesV3EndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 479
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 480
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 481
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MensesSymptomEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 482
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 483
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 484
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HeartRateEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 485
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 486
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 487
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->HRVEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 488
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 489
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 490
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 491
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 492
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 493
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SleepEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 494
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 495
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 496
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->SportEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 497
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 498
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 499
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->StepEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 500
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 501
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 502
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WalkEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 503
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 504
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 505
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WeightEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 506
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 507
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 508
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TargetEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 509
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 510
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 511
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->NoiseEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 512
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureCout:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 513
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 514
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->TemperatureEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 515
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeCount:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 516
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 517
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->RateNoticeEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 518
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureCount:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 519
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 520
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodPressureEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 521
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateCount:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 522
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 523
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BreatheRateEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 524
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerCount:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 525
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 526
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyPowerEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 527
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyCount:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 528
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 529
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->MaxOxyEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 530
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 531
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 532
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->WaterPlanEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 533
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarCount:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 534
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 535
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodSugarEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 536
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 537
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 538
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->EmotionEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 539
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 540
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 541
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->PressureNoticeEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 542
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 543
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 544
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BloodOxyNoticeEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 545
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 546
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 547
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->BodyAgeEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 548
    iget p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 549
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 550
    iget-wide v0, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ExerciseLoadEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 551
    iget-boolean p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowTipDialog:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 552
    iget-boolean p2, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->ShowState:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
