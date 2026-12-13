.class public final Lcom/ido/life/module/home/CalHealthData;
.super Ljava/lang/Object;
.source "CalHealthData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/CalHealthData$BaseDBDataChangedCallback;,
        Lcom/ido/life/module/home/CalHealthData$Companion;,
        Lcom/ido/life/module/home/CalHealthData$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c1\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008*\u001d\u0005\u0008\u000b\u000e\u0011\u0014\u0017\u001a\u001d #&),/258;>ADGJMPSVY\u0018\u0000 l2\u00020\u0001:\u0002lmB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010[\u001a\u00020\\J\u0006\u0010]\u001a\u00020\\J(\u0010^\u001a\u00020\\2\u0006\u0010_\u001a\u00020`2\u0010\u0008\u0002\u0010a\u001a\n\u0012\u0004\u0012\u00020c\u0018\u00010bH\u0086@\u00a2\u0006\u0002\u0010dJ\u001e\u0010e\u001a\u0004\u0018\u00010f2\u0008\u0010g\u001a\u0004\u0018\u00010f2\u0008\u0010h\u001a\u0004\u0018\u00010fH\u0002J(\u0010^\u001a\u00020\\2\u0006\u0010_\u001a\u00020`2\u0006\u0010i\u001a\u00020c2\u0008\u0010j\u001a\u0004\u0018\u00010fH\u0086@\u00a2\u0006\u0002\u0010kR\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0010\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u0010\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u0010\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0010\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u0010\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u0010\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0018R\u0010\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001bR\u0010\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001eR\u0010\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010!R\u0010\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010$R\u0010\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\'R\u0010\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010*R\u0010\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010-R\u0010\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00100R\u0010\u00101\u001a\u000202X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00103R\u0010\u00104\u001a\u000205X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00106R\u0010\u00107\u001a\u000208X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00109R\u0010\u0010:\u001a\u00020;X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010<R\u0010\u0010=\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010?R\u0010\u0010@\u001a\u00020AX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010BR\u0010\u0010C\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010ER\u0010\u0010F\u001a\u00020GX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010HR\u0010\u0010I\u001a\u00020JX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010KR\u0010\u0010L\u001a\u00020MX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010NR\u0010\u0010O\u001a\u00020PX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010QR\u0010\u0010R\u001a\u00020SX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010TR\u0010\u0010U\u001a\u00020VX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010WR\u0010\u0010X\u001a\u00020YX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010Z\u00a8\u0006n"
    }
    d2 = {
        "Lcom/ido/life/module/home/CalHealthData;",
        "",
        "<init>",
        "()V",
        "mSportDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mSportDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mSportDbChangeCallback$1;",
        "mBloodSugarDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mBloodSugarDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mBloodSugarDbChangeCallback$1;",
        "mBloodOxyDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mBloodOxyDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mBloodOxyDbChangeCallback$1;",
        "mBloodPressureDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mBloodPressureDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mBloodPressureDbChangeCallback$1;",
        "mBodyPowerDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mBodyPowerDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mBodyPowerDbChangeCallback$1;",
        "mCalorieDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mCalorieDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mCalorieDbChangeCallback$1;",
        "mDistanceDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mDistanceDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mDistanceDbChangeCallback$1;",
        "mExerciseDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mExerciseDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mExerciseDbChangeCallback$1;",
        "mHeartRateDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mHeartRateDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mHeartRateDbChangeCallback$1;",
        "mMenstrualDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mMenstrualDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mMenstrualDbChangeCallback$1;",
        "mVolumeDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mVolumeDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mVolumeDbChangeCallback$1;",
        "mMaxOxyDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mMaxOxyDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mMaxOxyDbChangeCallback$1;",
        "mPressureDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mPressureDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mPressureDbChangeCallback$1;",
        "mBreatheRateDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mBreatheRateDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mBreatheRateDbChangeCallback$1;",
        "mSleepDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mSleepDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mSleepDbChangeCallback$1;",
        "mStepDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mStepDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mStepDbChangeCallback$1;",
        "mTemperatureDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mTemperatureDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mTemperatureDbChangeCallback$1;",
        "mWalkDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mWalkDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mWalkDbChangeCallback$1;",
        "mWeightDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mWeightDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mWeightDbChangeCallback$1;",
        "mEmotionDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mEmotionDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mEmotionDbChangeCallback$1;",
        "mWaterPlanDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mWaterPlanDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mWaterPlanDbChangeCallback$1;",
        "mRateNoticeDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mRateNoticeDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mRateNoticeDbChangeCallback$1;",
        "mHrvDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mHrvDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mHrvDbChangeCallback$1;",
        "mMenstrualSymptomDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mMenstrualSymptomDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mMenstrualSymptomDbChangeCallback$1;",
        "mTargetDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mTargetDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mTargetDbChangeCallback$1;",
        "mBodyAgeDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mBodyAgeDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mBodyAgeDbChangeCallback$1;",
        "mExerciseLoadDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mExerciseLoadDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mExerciseLoadDbChangeCallback$1;",
        "mPressureNoticeDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mPressureNoticeDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mPressureNoticeDbChangeCallback$1;",
        "mBloodOxyNoticeDbChangeCallback",
        "com/ido/life/module/home/CalHealthData$mBloodOxyNoticeDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$mBloodOxyNoticeDbChangeCallback$1;",
        "register",
        "",
        "unregister",
        "calHealthDataDate",
        "userId",
        "",
        "dataTypeList",
        "",
        "Lcom/ido/life/enums/HealthDataTypeEnum;",
        "(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLowerDate",
        "",
        "previousDate",
        "nextDate",
        "dataType",
        "date",
        "(JLcom/ido/life/enums/HealthDataTypeEnum;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "BaseDBDataChangedCallback",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/module/home/CalHealthData$Companion;

.field public static final instance:Lcom/ido/life/module/home/CalHealthData;


# instance fields
.field private final mBloodOxyDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodOxyDbChangeCallback$1;

.field private final mBloodOxyNoticeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodOxyNoticeDbChangeCallback$1;

.field private final mBloodPressureDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodPressureDbChangeCallback$1;

.field private final mBloodSugarDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodSugarDbChangeCallback$1;

.field private final mBodyAgeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBodyAgeDbChangeCallback$1;

.field private final mBodyPowerDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBodyPowerDbChangeCallback$1;

.field private final mBreatheRateDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBreatheRateDbChangeCallback$1;

.field private final mCalorieDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mCalorieDbChangeCallback$1;

.field private final mDistanceDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mDistanceDbChangeCallback$1;

.field private final mEmotionDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mEmotionDbChangeCallback$1;

.field private final mExerciseDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mExerciseDbChangeCallback$1;

.field private final mExerciseLoadDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mExerciseLoadDbChangeCallback$1;

.field private final mHeartRateDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mHeartRateDbChangeCallback$1;

.field private final mHrvDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mHrvDbChangeCallback$1;

.field private final mMaxOxyDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mMaxOxyDbChangeCallback$1;

.field private final mMenstrualDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mMenstrualDbChangeCallback$1;

.field private final mMenstrualSymptomDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mMenstrualSymptomDbChangeCallback$1;

.field private final mPressureDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mPressureDbChangeCallback$1;

.field private final mPressureNoticeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mPressureNoticeDbChangeCallback$1;

.field private final mRateNoticeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mRateNoticeDbChangeCallback$1;

.field private final mSleepDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mSleepDbChangeCallback$1;

.field private final mSportDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mSportDbChangeCallback$1;

.field private final mStepDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mStepDbChangeCallback$1;

.field private final mTargetDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mTargetDbChangeCallback$1;

.field private final mTemperatureDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mTemperatureDbChangeCallback$1;

.field private final mVolumeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mVolumeDbChangeCallback$1;

.field private final mWalkDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mWalkDbChangeCallback$1;

.field private final mWaterPlanDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mWaterPlanDbChangeCallback$1;

.field private final mWeightDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mWeightDbChangeCallback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/CalHealthData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/CalHealthData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/CalHealthData;->Companion:Lcom/ido/life/module/home/CalHealthData$Companion;

    .line 73
    new-instance v0, Lcom/ido/life/module/home/CalHealthData;

    invoke-direct {v0}, Lcom/ido/life/module/home/CalHealthData;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/CalHealthData;->instance:Lcom/ido/life/module/home/CalHealthData;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mSportDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mSportDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mSportDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mSportDbChangeCallback$1;

    .line 97
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mBloodSugarDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mBloodSugarDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mBloodSugarDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodSugarDbChangeCallback$1;

    .line 113
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mBloodOxyDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mBloodOxyDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mBloodOxyDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodOxyDbChangeCallback$1;

    .line 129
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mBloodPressureDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mBloodPressureDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mBloodPressureDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodPressureDbChangeCallback$1;

    .line 145
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mBodyPowerDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mBodyPowerDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mBodyPowerDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBodyPowerDbChangeCallback$1;

    .line 160
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mCalorieDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mCalorieDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mCalorieDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mCalorieDbChangeCallback$1;

    .line 176
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mDistanceDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mDistanceDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mDistanceDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mDistanceDbChangeCallback$1;

    .line 192
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mExerciseDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mExerciseDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mExerciseDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mExerciseDbChangeCallback$1;

    .line 208
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mHeartRateDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mHeartRateDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mHeartRateDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mHeartRateDbChangeCallback$1;

    .line 224
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mMenstrualDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mMenstrualDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mMenstrualDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mMenstrualDbChangeCallback$1;

    .line 239
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mVolumeDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mVolumeDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mVolumeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mVolumeDbChangeCallback$1;

    .line 254
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mMaxOxyDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mMaxOxyDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mMaxOxyDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mMaxOxyDbChangeCallback$1;

    .line 269
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mPressureDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mPressureDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mPressureDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mPressureDbChangeCallback$1;

    .line 284
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mBreatheRateDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mBreatheRateDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mBreatheRateDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBreatheRateDbChangeCallback$1;

    .line 299
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mSleepDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mSleepDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mSleepDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mSleepDbChangeCallback$1;

    .line 314
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mStepDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mStepDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mStepDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mStepDbChangeCallback$1;

    .line 330
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mTemperatureDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mTemperatureDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mTemperatureDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mTemperatureDbChangeCallback$1;

    .line 345
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mWalkDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mWalkDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mWalkDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mWalkDbChangeCallback$1;

    .line 360
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mWeightDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mWeightDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mWeightDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mWeightDbChangeCallback$1;

    .line 376
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mEmotionDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mEmotionDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mEmotionDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mEmotionDbChangeCallback$1;

    .line 391
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mWaterPlanDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mWaterPlanDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mWaterPlanDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mWaterPlanDbChangeCallback$1;

    .line 406
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mRateNoticeDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mRateNoticeDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mRateNoticeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mRateNoticeDbChangeCallback$1;

    .line 421
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mHrvDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mHrvDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mHrvDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mHrvDbChangeCallback$1;

    .line 437
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mMenstrualSymptomDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mMenstrualSymptomDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mMenstrualSymptomDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mMenstrualSymptomDbChangeCallback$1;

    .line 452
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mTargetDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mTargetDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mTargetDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mTargetDbChangeCallback$1;

    .line 467
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mBodyAgeDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mBodyAgeDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mBodyAgeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBodyAgeDbChangeCallback$1;

    .line 482
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mExerciseLoadDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mExerciseLoadDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mExerciseLoadDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mExerciseLoadDbChangeCallback$1;

    .line 497
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mPressureNoticeDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mPressureNoticeDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mPressureNoticeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mPressureNoticeDbChangeCallback$1;

    .line 512
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mBloodOxyNoticeDbChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CalHealthData$mBloodOxyNoticeDbChangeCallback$1;-><init>(Lcom/ido/life/module/home/CalHealthData;)V

    iput-object v0, p0, Lcom/ido/life/module/home/CalHealthData;->mBloodOxyNoticeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodOxyNoticeDbChangeCallback$1;

    return-void
.end method

.method public static synthetic calHealthDataDate$default(Lcom/ido/life/module/home/CalHealthData;JLjava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 592
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/CalHealthData;->calHealthDataDate(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 604
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_5

    .line 605
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 606
    :cond_2
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 607
    :cond_3
    invoke-static {p1, p2}, Lcom/ido/life/util/FunctionExtensionKt;->isGreater(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p2

    :cond_4
    :goto_0
    return-object p1

    :cond_5
    :goto_1
    return-object p2

    :cond_6
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final calHealthDataDate(JLcom/ido/life/enums/HealthDataTypeEnum;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/enums/HealthDataTypeEnum;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 622
    :try_start_0
    sget-object p5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p5, p0

    check-cast p5, Lcom/ido/life/module/home/CalHealthData;

    .line 623
    invoke-static {p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->historyDataPullSuccess(J)Z

    move-result p5

    if-nez p5, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 624
    :cond_0
    sget-object p5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p5, p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getHealthDataConfig(J)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;

    move-result-object p5

    if-nez p5, :cond_1

    .line 627
    new-instance p5, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;

    invoke-direct {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;-><init>()V

    .line 628
    invoke-virtual {p5, p1, p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setUserId(J)V

    .line 631
    :cond_1
    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "substring(...)"

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_3

    .line 632
    invoke-virtual {p4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    :cond_3
    :goto_0
    sget-object v0, Lcom/ido/life/module/home/CalHealthData$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Lcom/ido/life/enums/HealthDataTypeEnum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_3a

    .line 1073
    :pswitch_0
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyNoticeStartDate()Ljava/lang/String;

    move-result-object p3

    .line 1074
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyNoticeStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 1082
    :cond_4
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyNoticeStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1081
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodOxyNoticeStartDate(Ljava/lang/String;)V

    goto :goto_2

    .line 1075
    :cond_5
    :goto_1
    invoke-static {p1, p2}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNoticeDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 1076
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    .line 1077
    :cond_6
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodOxyNoticeStartDate(Ljava/lang/String;)V

    .line 1084
    :cond_7
    :goto_2
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyNoticeStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 1059
    :pswitch_1
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureNoticeStartDate()Ljava/lang/String;

    move-result-object p3

    .line 1060
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureNoticeStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    .line 1068
    :cond_8
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureNoticeStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1067
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setPressureNoticeStartDate(Ljava/lang/String;)V

    goto :goto_4

    .line 1061
    :cond_9
    :goto_3
    invoke-static {p1, p2}, Lcom/ido/life/database/table/pressurenotice/PressureNoticeDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 1062
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_a

    goto :goto_4

    .line 1063
    :cond_a
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setPressureNoticeStartDate(Ljava/lang/String;)V

    .line 1070
    :cond_b
    :goto_4
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureNoticeStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 1045
    :pswitch_2
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseLoadStartDate()Ljava/lang/String;

    move-result-object p3

    .line 1046
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseLoadStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    .line 1054
    :cond_c
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseLoadStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1053
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setExerciseLoadStartDate(Ljava/lang/String;)V

    goto :goto_6

    .line 1047
    :cond_d
    :goto_5
    invoke-static {p1, p2}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 1048
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_f

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_e

    goto :goto_6

    .line 1049
    :cond_e
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setExerciseLoadStartDate(Ljava/lang/String;)V

    .line 1056
    :cond_f
    :goto_6
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseLoadStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 1031
    :pswitch_3
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyAgeStartDate()Ljava/lang/String;

    move-result-object p3

    .line 1032
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyAgeStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_7

    .line 1040
    :cond_10
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyAgeStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1039
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBodyAgeStartDate(Ljava/lang/String;)V

    goto :goto_8

    .line 1033
    :cond_11
    :goto_7
    invoke-static {p1, p2}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 1034
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_13

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_12

    goto :goto_8

    .line 1035
    :cond_12
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBodyAgeStartDate(Ljava/lang/String;)V

    .line 1042
    :cond_13
    :goto_8
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyAgeStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 1016
    :pswitch_4
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTargetStartDate()Ljava/lang/String;

    move-result-object p3

    .line 1017
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTargetStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_9

    .line 1025
    :cond_14
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTargetStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1024
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setTargetStartDate(Ljava/lang/String;)V

    goto :goto_a

    .line 1018
    :cond_15
    :goto_9
    invoke-static {p1, p2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 1019
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_17

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_16

    goto :goto_a

    .line 1020
    :cond_16
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setTargetStartDate(Ljava/lang/String;)V

    .line 1028
    :cond_17
    :goto_a
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTargetStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 1000
    :pswitch_5
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHRVStartDate()Ljava/lang/String;

    move-result-object p3

    .line 1001
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHRVStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_18

    goto :goto_b

    .line 1009
    :cond_18
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHRVStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1008
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setHRVStartDate(Ljava/lang/String;)V

    goto :goto_c

    .line 1002
    :cond_19
    :goto_b
    invoke-static {p1, p2}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 1003
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1b

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1a

    goto :goto_c

    .line 1004
    :cond_1a
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setHRVStartDate(Ljava/lang/String;)V

    .line 1012
    :cond_1b
    :goto_c
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHRVStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 984
    :pswitch_6
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateNoticeStartDate()Ljava/lang/String;

    move-result-object p3

    .line 985
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateNoticeStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_d

    .line 993
    :cond_1c
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateNoticeStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 992
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setHeartRateNoticeStartDate(Ljava/lang/String;)V

    goto :goto_e

    .line 986
    :cond_1d
    :goto_d
    invoke-static {p1, p2}, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 987
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1f

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1e

    goto :goto_e

    .line 988
    :cond_1e
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setHeartRateNoticeStartDate(Ljava/lang/String;)V

    .line 996
    :cond_1f
    :goto_e
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateNoticeStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 968
    :pswitch_7
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWaterPlanStartDate()Ljava/lang/String;

    move-result-object p3

    .line 969
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWaterPlanStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_20

    goto :goto_f

    .line 977
    :cond_20
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWaterPlanStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 976
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setWaterPlanStartDate(Ljava/lang/String;)V

    goto :goto_10

    .line 970
    :cond_21
    :goto_f
    invoke-static {p1, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 971
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_23

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_22

    goto :goto_10

    .line 972
    :cond_22
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setWaterPlanStartDate(Ljava/lang/String;)V

    .line 980
    :cond_23
    :goto_10
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWaterPlanStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 952
    :pswitch_8
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getEmotionStartDate()Ljava/lang/String;

    move-result-object p3

    .line 953
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getEmotionStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_24

    goto :goto_11

    .line 961
    :cond_24
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getEmotionStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 960
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setEmotionStartDate(Ljava/lang/String;)V

    goto :goto_12

    .line 954
    :cond_25
    :goto_11
    invoke-static {p1, p2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 955
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_27

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_26

    goto :goto_12

    .line 956
    :cond_26
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setEmotionStartDate(Ljava/lang/String;)V

    .line 964
    :cond_27
    :goto_12
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getEmotionStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 936
    :pswitch_9
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWeightStartDate()Ljava/lang/String;

    move-result-object p3

    .line 937
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWeightStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_28

    goto :goto_13

    .line 945
    :cond_28
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWeightStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 944
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setWeightStartDate(Ljava/lang/String;)V

    goto :goto_14

    .line 938
    :cond_29
    :goto_13
    invoke-static {p1, p2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 939
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2b

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2a

    goto :goto_14

    .line 940
    :cond_2a
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setWeightStartDate(Ljava/lang/String;)V

    .line 948
    :cond_2b
    :goto_14
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWeightStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 920
    :pswitch_a
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWalkStartDate()Ljava/lang/String;

    move-result-object p3

    .line 921
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWalkStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_15

    .line 929
    :cond_2c
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWalkStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 928
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setWalkStartDate(Ljava/lang/String;)V

    goto :goto_16

    .line 922
    :cond_2d
    :goto_15
    invoke-static {p1, p2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 923
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2f

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2e

    goto :goto_16

    .line 924
    :cond_2e
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setWalkStartDate(Ljava/lang/String;)V

    .line 932
    :cond_2f
    :goto_16
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWalkStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 904
    :pswitch_b
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTemperatureStartDate()Ljava/lang/String;

    move-result-object p3

    .line 905
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTemperatureStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_30

    goto :goto_17

    .line 913
    :cond_30
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTemperatureStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 912
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setTemperatureStartDate(Ljava/lang/String;)V

    goto :goto_18

    .line 906
    :cond_31
    :goto_17
    invoke-static {p1, p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 907
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_33

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_32

    goto :goto_18

    .line 908
    :cond_32
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setTemperatureStartDate(Ljava/lang/String;)V

    .line 916
    :cond_33
    :goto_18
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTemperatureStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 888
    :pswitch_c
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getStepStartDate()Ljava/lang/String;

    move-result-object p3

    .line 889
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getStepStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_34

    goto :goto_19

    .line 897
    :cond_34
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getStepStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 896
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setStepStartDate(Ljava/lang/String;)V

    goto :goto_1a

    .line 890
    :cond_35
    :goto_19
    invoke-static {p1, p2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 891
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_37

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_36

    goto :goto_1a

    .line 892
    :cond_36
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setStepStartDate(Ljava/lang/String;)V

    .line 900
    :cond_37
    :goto_1a
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getStepStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 872
    :pswitch_d
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSleepStartDate()Ljava/lang/String;

    move-result-object p3

    .line 873
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSleepStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_38

    goto :goto_1b

    .line 881
    :cond_38
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSleepStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 880
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setSleepStartDate(Ljava/lang/String;)V

    goto :goto_1c

    .line 874
    :cond_39
    :goto_1b
    invoke-static {p1, p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 875
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_3b

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3a

    goto :goto_1c

    .line 876
    :cond_3a
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setSleepStartDate(Ljava/lang/String;)V

    .line 884
    :cond_3b
    :goto_1c
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSleepStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 856
    :pswitch_e
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBreatheRateStartDate()Ljava/lang/String;

    move-result-object p3

    .line 857
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBreatheRateStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_1d

    .line 865
    :cond_3c
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBreatheRateStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 864
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBreatheRateStartDate(Ljava/lang/String;)V

    goto :goto_1e

    .line 858
    :cond_3d
    :goto_1d
    invoke-static {p1, p2}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 859
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_3f

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3e

    goto :goto_1e

    .line 860
    :cond_3e
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBreatheRateStartDate(Ljava/lang/String;)V

    .line 868
    :cond_3f
    :goto_1e
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBreatheRateStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 840
    :pswitch_f
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureStartDate()Ljava/lang/String;

    move-result-object p3

    .line 841
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_41

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_40

    goto :goto_1f

    .line 849
    :cond_40
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 848
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setPressureStartDate(Ljava/lang/String;)V

    goto :goto_20

    .line 842
    :cond_41
    :goto_1f
    invoke-static {p1, p2}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 843
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_43

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_42

    goto :goto_20

    .line 844
    :cond_42
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setPressureStartDate(Ljava/lang/String;)V

    .line 852
    :cond_43
    :goto_20
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 824
    :pswitch_10
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getOxygenUpdateStartDate()Ljava/lang/String;

    move-result-object p3

    .line 825
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getOxygenUpdateStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_45

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_44

    goto :goto_21

    .line 833
    :cond_44
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getOxygenUpdateStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 832
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setOxygenUpdateStartDate(Ljava/lang/String;)V

    goto :goto_22

    .line 826
    :cond_45
    :goto_21
    invoke-static {p1, p2}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 827
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_47

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_46

    goto :goto_22

    .line 828
    :cond_46
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setOxygenUpdateStartDate(Ljava/lang/String;)V

    .line 836
    :cond_47
    :goto_22
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getOxygenUpdateStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 808
    :pswitch_11
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getVolumeStartDate()Ljava/lang/String;

    move-result-object p3

    .line 809
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getVolumeStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_49

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_48

    goto :goto_23

    .line 817
    :cond_48
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getVolumeStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 816
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setVolumeStartDate(Ljava/lang/String;)V

    goto :goto_24

    .line 810
    :cond_49
    :goto_23
    invoke-static {p1, p2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 811
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_4b

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_4a

    goto :goto_24

    .line 812
    :cond_4a
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setVolumeStartDate(Ljava/lang/String;)V

    .line 820
    :cond_4b
    :goto_24
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getVolumeStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 781
    :pswitch_12
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualStartDate()Ljava/lang/String;

    move-result-object p3

    .line 782
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualSymptomStartDate()Ljava/lang/String;

    move-result-object v0

    .line 783
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualStartDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4c

    goto :goto_25

    :cond_4c
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualSymptomStartDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_53

    .line 785
    :cond_4d
    :goto_25
    invoke-static {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->getOldestMonth(J)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4e

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "-01"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_26

    :cond_4e
    const/4 p1, 0x0

    .line 787
    :goto_26
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_53

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_4f

    goto :goto_27

    .line 788
    :cond_4f
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualStartDate()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_50

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_51

    .line 789
    :cond_50
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setMenstrualStartDate(Ljava/lang/String;)V

    .line 791
    :cond_51
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualSymptomStartDate()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_52

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_53

    .line 792
    :cond_52
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setMenstrualSymptomStartDate(Ljava/lang/String;)V

    .line 797
    :cond_53
    :goto_27
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 796
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setMenstrualStartDate(Ljava/lang/String;)V

    .line 798
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    .line 801
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualSymptomStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 800
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setMenstrualSymptomStartDate(Ljava/lang/String;)V

    .line 802
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getNeedUpload()Z

    move-result p1

    if-nez p1, :cond_78

    .line 803
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualSymptomStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 765
    :pswitch_13
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateStartDate()Ljava/lang/String;

    move-result-object p3

    .line 766
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_55

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_54

    goto :goto_28

    .line 774
    :cond_54
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 773
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setHeartRateStartDate(Ljava/lang/String;)V

    goto :goto_29

    .line 767
    :cond_55
    :goto_28
    invoke-static {p1, p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 768
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_57

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_56

    goto :goto_29

    .line 769
    :cond_56
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setHeartRateStartDate(Ljava/lang/String;)V

    .line 777
    :cond_57
    :goto_29
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 749
    :pswitch_14
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseStartDate()Ljava/lang/String;

    move-result-object p3

    .line 750
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_59

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_58

    goto :goto_2a

    .line 758
    :cond_58
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 757
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setExerciseStartDate(Ljava/lang/String;)V

    goto :goto_2b

    .line 751
    :cond_59
    :goto_2a
    invoke-static {p1, p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 752
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_5b

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_5a

    goto :goto_2b

    .line 753
    :cond_5a
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setExerciseStartDate(Ljava/lang/String;)V

    .line 761
    :cond_5b
    :goto_2b
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 733
    :pswitch_15
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getDistanceStartDate()Ljava/lang/String;

    move-result-object p3

    .line 734
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getDistanceStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_2c

    .line 742
    :cond_5c
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getDistanceStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 741
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setDistanceStartDate(Ljava/lang/String;)V

    goto :goto_2d

    .line 735
    :cond_5d
    :goto_2c
    invoke-static {p1, p2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 736
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_5f

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_5e

    goto :goto_2d

    .line 737
    :cond_5e
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setDistanceStartDate(Ljava/lang/String;)V

    .line 745
    :cond_5f
    :goto_2d
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getDistanceStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 717
    :pswitch_16
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getCalorieStartDate()Ljava/lang/String;

    move-result-object p3

    .line 718
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getCalorieStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_61

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_60

    goto :goto_2e

    .line 726
    :cond_60
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getCalorieStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 725
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setCalorieStartDate(Ljava/lang/String;)V

    goto :goto_2f

    .line 719
    :cond_61
    :goto_2e
    invoke-static {p1, p2}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 720
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_63

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_62

    goto :goto_2f

    .line 721
    :cond_62
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setCalorieStartDate(Ljava/lang/String;)V

    .line 729
    :cond_63
    :goto_2f
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getCalorieStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 700
    :pswitch_17
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyPowerStartDate()Ljava/lang/String;

    move-result-object p3

    .line 701
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyPowerStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_65

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_64

    goto :goto_30

    .line 710
    :cond_64
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyPowerStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 709
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBodyPowerStartDate(Ljava/lang/String;)V

    goto :goto_31

    .line 703
    :cond_65
    :goto_30
    invoke-static {p1, p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 704
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_67

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_66

    goto :goto_31

    .line 705
    :cond_66
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBodyPowerStartDate(Ljava/lang/String;)V

    .line 713
    :cond_67
    :goto_31
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyPowerStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 684
    :pswitch_18
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodPressureStartDate()Ljava/lang/String;

    move-result-object p3

    .line 685
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodPressureStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_69

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_68

    goto :goto_32

    .line 693
    :cond_68
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodPressureStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 692
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodPressureStartDate(Ljava/lang/String;)V

    goto :goto_33

    .line 686
    :cond_69
    :goto_32
    invoke-static {p1, p2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 687
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_6b

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_6a

    goto :goto_33

    .line 688
    :cond_6a
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodPressureStartDate(Ljava/lang/String;)V

    .line 696
    :cond_6b
    :goto_33
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodPressureStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 668
    :pswitch_19
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyStartDate()Ljava/lang/String;

    move-result-object p3

    .line 669
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6c

    goto :goto_34

    .line 677
    :cond_6c
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 676
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodOxyStartDate(Ljava/lang/String;)V

    goto :goto_35

    .line 670
    :cond_6d
    :goto_34
    invoke-static {p1, p2}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 671
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_6f

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_6e

    goto :goto_35

    .line 672
    :cond_6e
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodOxyStartDate(Ljava/lang/String;)V

    .line 680
    :cond_6f
    :goto_35
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto/16 :goto_3a

    .line 652
    :pswitch_1a
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodSugarStartDate()Ljava/lang/String;

    move-result-object p3

    .line 653
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodSugarStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_71

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_70

    goto :goto_36

    .line 661
    :cond_70
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodSugarStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 660
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodSugarStartDate(Ljava/lang/String;)V

    goto :goto_37

    .line 654
    :cond_71
    :goto_36
    invoke-static {p1, p2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 655
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_73

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_72

    goto :goto_37

    .line 656
    :cond_72
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodSugarStartDate(Ljava/lang/String;)V

    .line 664
    :cond_73
    :goto_37
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodSugarStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    goto :goto_3a

    .line 636
    :pswitch_1b
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSportStartDate()Ljava/lang/String;

    move-result-object p3

    .line 637
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSportStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_75

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_74

    goto :goto_38

    .line 645
    :cond_74
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSportStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/CalHealthData;->getLowerDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 644
    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setSportStartDate(Ljava/lang/String;)V

    goto :goto_39

    .line 638
    :cond_75
    :goto_38
    invoke-static {p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getOldestDate(J)Ljava/lang/String;

    move-result-object p1

    .line 639
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_77

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_76

    goto :goto_39

    .line 640
    :cond_76
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setSportStartDate(Ljava/lang/String;)V

    .line 648
    :cond_77
    :goto_39
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSportStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p5, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    .line 1089
    :cond_78
    :goto_3a
    invoke-virtual {p5}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getNeedUpload()Z

    move-result p1

    if-eqz p1, :cond_79

    .line 1090
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p5}, Lcom/ido/life/infocache/CacheInfoManager;->saveHealthDataConfig(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)V

    .line 1092
    :cond_79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 622
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3b

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    :goto_3b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final calHealthDataDate(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/enums/HealthDataTypeEnum;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;

    iget v1, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;

    invoke-direct {v0, p0, p4}, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;-><init>(Lcom/ido/life/module/home/CalHealthData;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 592
    iget v2, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->J$0:J

    iget-object p3, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lcom/ido/life/enums/HealthDataTypeEnum;

    iget-object p3, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p4, v4

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 593
    invoke-static {p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->historyDataPullSuccess(J)Z

    move-result p4

    if-nez p4, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 595
    :cond_3
    move-object p4, p3

    check-cast p4, Ljava/util/Collection;

    if-eqz p4, :cond_5

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    move-object p4, p3

    goto :goto_2

    .line 596
    :cond_5
    :goto_1
    invoke-static {}, Lcom/ido/life/enums/HealthDataTypeEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p4

    .line 598
    :goto_2
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v10, p4

    move-object p4, p3

    move-object p3, v2

    move-object v2, v10

    :cond_6
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/ido/life/enums/HealthDataTypeEnum;

    .line 599
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->L$3:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/CalHealthData$calHealthDataDate$1;->label:I

    const/4 v8, 0x0

    move-object v4, p0

    move-wide v5, p1

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/module/home/CalHealthData;->calHealthDataDate(JLcom/ido/life/enums/HealthDataTypeEnum;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    .line 601
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final register()V
    .locals 2

    .line 529
    sget-object v0, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->INSTANCE:Lcom/ido/life/database/table/sporthealth/SportHealthHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mSportDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mSportDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 530
    sget-object v0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->INSTANCE:Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mBloodSugarDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodSugarDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 531
    sget-object v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mBloodOxyDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodOxyDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 532
    sget-object v0, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->INSTANCE:Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mBloodPressureDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodPressureDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 533
    sget-object v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mBodyPowerDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBodyPowerDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 534
    sget-object v0, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->INSTANCE:Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mCalorieDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mCalorieDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 535
    sget-object v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->INSTANCE:Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mDistanceDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mDistanceDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 536
    sget-object v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->INSTANCE:Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mExerciseDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mExerciseDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 537
    sget-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mHeartRateDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mHeartRateDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 538
    sget-object v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->INSTANCE:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mMenstrualDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mMenstrualDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 539
    sget-object v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->INSTANCE:Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mVolumeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mVolumeDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 540
    sget-object v0, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->INSTANCE:Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mMaxOxyDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mMaxOxyDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 541
    sget-object v0, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->INSTANCE:Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mPressureDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mPressureDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 542
    sget-object v0, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->INSTANCE:Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mBreatheRateDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBreatheRateDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 543
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mSleepDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mSleepDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 544
    sget-object v0, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->INSTANCE:Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mStepDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mStepDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 545
    sget-object v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->INSTANCE:Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mTemperatureDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mTemperatureDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 546
    sget-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mWalkDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mWalkDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 547
    sget-object v0, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->INSTANCE:Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mWeightDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mWeightDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 548
    sget-object v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mEmotionDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mEmotionDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 549
    sget-object v0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->INSTANCE:Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mWaterPlanDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mWaterPlanDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 550
    sget-object v0, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->INSTANCE:Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mRateNoticeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mRateNoticeDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 551
    sget-object v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->INSTANCE:Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mHrvDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mHrvDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 552
    sget-object v0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanHelper;->INSTANCE:Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mMenstrualSymptomDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mMenstrualSymptomDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 553
    sget-object v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->INSTANCE:Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mTargetDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mTargetDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 554
    sget-object v0, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->INSTANCE:Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mBodyAgeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBodyAgeDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 555
    sget-object v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->INSTANCE:Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mExerciseLoadDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mExerciseLoadDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 556
    sget-object v0, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNoticeDataHelper;->INSTANCE:Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNoticeDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mBloodOxyNoticeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodOxyNoticeDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNoticeDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 557
    sget-object v0, Lcom/ido/life/database/table/pressurenotice/PressureNoticeDataHelper;->INSTANCE:Lcom/ido/life/database/table/pressurenotice/PressureNoticeDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mPressureNoticeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mPressureNoticeDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/pressurenotice/PressureNoticeDataHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    return-void
.end method

.method public final unregister()V
    .locals 2

    .line 561
    sget-object v0, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->INSTANCE:Lcom/ido/life/database/table/sporthealth/SportHealthHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mSportDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mSportDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 562
    sget-object v0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->INSTANCE:Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mBloodSugarDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodSugarDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 563
    sget-object v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mBloodOxyDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodOxyDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 564
    sget-object v0, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->INSTANCE:Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mBloodPressureDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodPressureDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 565
    sget-object v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mBodyPowerDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBodyPowerDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 566
    sget-object v0, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->INSTANCE:Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mCalorieDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mCalorieDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 567
    sget-object v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->INSTANCE:Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mDistanceDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mDistanceDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 568
    sget-object v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->INSTANCE:Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mExerciseDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mExerciseDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 569
    sget-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mHeartRateDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mHeartRateDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 570
    sget-object v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->INSTANCE:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mMenstrualDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mMenstrualDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 571
    sget-object v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->INSTANCE:Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mVolumeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mVolumeDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 572
    sget-object v0, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->INSTANCE:Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mMaxOxyDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mMaxOxyDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 573
    sget-object v0, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->INSTANCE:Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mPressureDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mPressureDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 574
    sget-object v0, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->INSTANCE:Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mBreatheRateDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBreatheRateDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 575
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mSleepDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mSleepDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 576
    sget-object v0, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->INSTANCE:Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mStepDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mStepDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 577
    sget-object v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->INSTANCE:Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mTemperatureDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mTemperatureDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 578
    sget-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mWalkDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mWalkDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 579
    sget-object v0, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->INSTANCE:Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mWeightDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mWeightDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 580
    sget-object v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mEmotionDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mEmotionDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 581
    sget-object v0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->INSTANCE:Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mWaterPlanDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mWaterPlanDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 582
    sget-object v0, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->INSTANCE:Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mRateNoticeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mRateNoticeDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 583
    sget-object v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->INSTANCE:Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mHrvDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mHrvDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 584
    sget-object v0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanHelper;->INSTANCE:Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mMenstrualSymptomDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mMenstrualSymptomDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 585
    sget-object v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->INSTANCE:Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mTargetDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mTargetDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 586
    sget-object v0, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->INSTANCE:Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mBodyAgeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBodyAgeDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 587
    sget-object v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->INSTANCE:Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mExerciseLoadDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mExerciseLoadDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 588
    sget-object v0, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNoticeDataHelper;->INSTANCE:Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNoticeDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mBloodOxyNoticeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mBloodOxyNoticeDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNoticeDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    .line 589
    sget-object v0, Lcom/ido/life/database/table/pressurenotice/PressureNoticeDataHelper;->INSTANCE:Lcom/ido/life/database/table/pressurenotice/PressureNoticeDataHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData;->mPressureNoticeDbChangeCallback:Lcom/ido/life/module/home/CalHealthData$mPressureNoticeDbChangeCallback$1;

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/pressurenotice/PressureNoticeDataHelper;->unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    return-void
.end method
