.class public Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
.super Ljava/lang/Object;
.source "UserTargetNew.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final TYPE_TIME_DAY_TARGET:I = 0x0

.field public static final TYPE_TIME_WEEK_TARGET:I = 0x2


# instance fields
.field private ActivityTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exerciseDurationTimes"
    .end annotation
.end field

.field private ActivityTimeWeek:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weekSportTimes"
    .end annotation
.end field

.field private Calories:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "calories"
    .end annotation
.end field

.field private CreateTime:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private Date:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "date"
    .end annotation
.end field

.field private Distance:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "distances"
    .end annotation
.end field

.field private HasSyncToDevice:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private HasUpload:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private Id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private InitWeight:F

.field private InitWeightDate:J

.field private SleepTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sleepTimes"
    .end annotation
.end field

.field private SportStep:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sportSteps"
    .end annotation
.end field

.field private SportTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sportTimes"
    .end annotation
.end field

.field private Step:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "numSteps"
    .end annotation
.end field

.field private StepSyncTimeStamp:J

.field private TargetType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetType"
    .end annotation
.end field

.field private UpdateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private UserId:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private ValueState:I

.field private Walk:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "walkTimes"
    .end annotation
.end field

.field private Weight:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weight"
    .end annotation
.end field

.field private WeightDate:J

.field private cupCapacity:Ljava/lang/String;

.field private numDrinkingWater:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2710

    .line 38
    iput v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Step:I

    const/16 v0, 0x64

    .line 41
    iput v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportStep:I

    const/16 v0, 0x1388

    .line 44
    iput v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Distance:I

    const/16 v0, 0x1f4

    .line 47
    iput v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Calories:I

    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SleepTimes:I

    .line 53
    iput v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportTimes:I

    const/high16 v1, 0x42480000    # 50.0f

    .line 56
    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Weight:F

    const-wide/16 v1, 0x0

    .line 62
    iput-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->WeightDate:J

    const/4 v3, 0x0

    .line 66
    iput v3, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeight:F

    .line 70
    iput-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeightDate:J

    const/16 v1, 0x708

    .line 72
    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTime:I

    const v1, 0xa8c0

    .line 75
    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Walk:I

    const/16 v1, 0x3138

    .line 78
    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTimeWeek:I

    const/16 v1, 0x7d0

    .line 81
    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->numDrinkingWater:I

    .line 83
    const-string v1, "250,330"

    iput-object v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->cupCapacity:Ljava/lang/String;

    const/16 v1, 0x3fff

    .line 88
    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    .line 103
    iput v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->TargetType:I

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->UpdateTime:J

    iput-wide v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->CreateTime:J

    .line 117
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Date:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;IIIIIIFJFJIIIILjava/lang/String;IJZZJIJ)V
    .locals 3

    move-object v0, p0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 127
    iput-object v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 128
    iput-wide v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->UserId:J

    move-object v1, p4

    .line 129
    iput-object v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Date:Ljava/lang/String;

    move v1, p5

    .line 130
    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Step:I

    move v1, p6

    .line 131
    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportStep:I

    move v1, p7

    .line 132
    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Distance:I

    move v1, p8

    .line 133
    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Calories:I

    move v1, p9

    .line 134
    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SleepTimes:I

    move v1, p10

    .line 135
    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportTimes:I

    move v1, p11

    .line 136
    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Weight:F

    move-wide v1, p12

    .line 137
    iput-wide v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->WeightDate:J

    move/from16 v1, p14

    .line 138
    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeight:F

    move-wide/from16 v1, p15

    .line 139
    iput-wide v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeightDate:J

    move/from16 v1, p17

    .line 140
    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTime:I

    move/from16 v1, p18

    .line 141
    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Walk:I

    move/from16 v1, p19

    .line 142
    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTimeWeek:I

    move/from16 v1, p20

    .line 143
    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->numDrinkingWater:I

    move-object/from16 v1, p21

    .line 144
    iput-object v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->cupCapacity:Ljava/lang/String;

    move/from16 v1, p22

    .line 145
    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    move-wide/from16 v1, p23

    .line 146
    iput-wide v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->UpdateTime:J

    move/from16 v1, p25

    .line 147
    iput-boolean v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasSyncToDevice:Z

    move/from16 v1, p26

    .line 148
    iput-boolean v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasUpload:Z

    move-wide/from16 v1, p27

    .line 149
    iput-wide v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->CreateTime:J

    move/from16 v1, p29

    .line 150
    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->TargetType:I

    move-wide/from16 v1, p30

    .line 151
    iput-wide v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->StepSyncTimeStamp:J

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 3

    .line 206
    iget-wide v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->UserId:J

    invoke-static {v0, v1}, Lcom/ido/life/infocache/user/base/IUserTargetCache;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 207
    iget-object v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Id:Ljava/lang/Long;

    .line 208
    iget-object v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Date:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Date:Ljava/lang/String;

    .line 209
    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Step:I

    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Step:I

    .line 210
    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportStep:I

    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportStep:I

    .line 211
    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Distance:I

    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Distance:I

    .line 212
    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Calories:I

    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Calories:I

    .line 213
    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SleepTimes:I

    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SleepTimes:I

    .line 214
    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportTimes:I

    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportTimes:I

    .line 215
    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Weight:F

    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Weight:F

    .line 216
    iget-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->WeightDate:J

    iput-wide v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->WeightDate:J

    .line 217
    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeight:F

    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeight:F

    .line 218
    iget-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeightDate:J

    iput-wide v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeightDate:J

    .line 219
    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTime:I

    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTime:I

    .line 220
    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Walk:I

    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Walk:I

    .line 221
    iget-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->UpdateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->UpdateTime:J

    .line 222
    iget-boolean v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasSyncToDevice:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasSyncToDevice:Z

    .line 223
    iget-boolean v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasUpload:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasUpload:Z

    .line 224
    iget-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->CreateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->CreateTime:J

    .line 225
    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    .line 226
    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->TargetType:I

    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->TargetType:I

    .line 227
    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTimeWeek:I

    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTimeWeek:I

    .line 228
    iget-object v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->cupCapacity:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->cupCapacity:Ljava/lang/String;

    .line 229
    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->numDrinkingWater:I

    iput v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->numDrinkingWater:I

    .line 230
    iget-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->StepSyncTimeStamp:J

    iput-wide v1, v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->StepSyncTimeStamp:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    return-object v0
.end method

.method public copyFrom(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V
    .locals 3

    .line 155
    iget-object v0, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Date:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Date:Ljava/lang/String;

    .line 156
    iget v0, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Step:I

    iput v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Step:I

    .line 157
    iget v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportStep:I

    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportStep:I

    .line 158
    iget v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Distance:I

    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Distance:I

    .line 159
    iget v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Calories:I

    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Calories:I

    .line 160
    iget v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SleepTimes:I

    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SleepTimes:I

    .line 161
    iget v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportTimes:I

    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportTimes:I

    .line 162
    iget v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Weight:F

    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Weight:F

    .line 163
    iget-wide v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->WeightDate:J

    iput-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->WeightDate:J

    .line 164
    iget v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeight:F

    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeight:F

    .line 165
    iget-wide v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeightDate:J

    iput-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeightDate:J

    .line 166
    iget v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTime:I

    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTime:I

    .line 167
    iget v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Walk:I

    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Walk:I

    .line 168
    iget v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTimeWeek:I

    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTimeWeek:I

    .line 169
    iget v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->numDrinkingWater:I

    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->numDrinkingWater:I

    .line 170
    iget-object v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->cupCapacity:Ljava/lang/String;

    iput-object v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->cupCapacity:Ljava/lang/String;

    .line 171
    iget v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    .line 172
    iget-wide v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->UpdateTime:J

    iput-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->UpdateTime:J

    .line 173
    iget-boolean v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasSyncToDevice:Z

    iput-boolean v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasSyncToDevice:Z

    .line 174
    iget-boolean v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasUpload:Z

    iput-boolean v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasUpload:Z

    .line 175
    iget-wide v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->CreateTime:J

    iput-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->CreateTime:J

    .line 176
    iget v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->TargetType:I

    iput v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->TargetType:I

    .line 177
    iget-wide v1, p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->StepSyncTimeStamp:J

    iput-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->StepSyncTimeStamp:J

    const/16 p1, 0x64

    if-ge v0, p1, :cond_0

    const/16 v0, 0x2710

    .line 179
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    .line 181
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const/high16 v0, 0x42480000    # 50.0f

    .line 182
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWeight(F)V

    .line 184
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSportStep()I

    move-result v0

    const/16 v1, 0x4b

    if-ge v0, v1, :cond_2

    .line 185
    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setSportStep(I)V

    .line 188
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDistance()I

    move-result p1

    if-gtz p1, :cond_3

    const/16 p1, 0x1388

    .line 189
    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDistance(I)V

    .line 191
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_4

    const/16 p1, 0x1f4

    .line 192
    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCalories(I)V

    .line 194
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result p1

    if-gtz p1, :cond_5

    const/16 p1, 0x708

    .line 195
    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setActivityTime(I)V

    .line 197
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result p1

    if-gez p1, :cond_6

    const p1, 0xa8c0

    .line 198
    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWalk(I)V

    :cond_6
    return-void
.end method

.method public getActivityTime()I
    .locals 1

    .line 369
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTime:I

    return v0
.end method

.method public getActivityTimeWeek()I
    .locals 1

    .line 621
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTimeWeek:I

    return v0
.end method

.method public getCalories()I
    .locals 1

    .line 340
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Calories:I

    return v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 291
    iget-wide v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->CreateTime:J

    return-wide v0
.end method

.method public getCupCapacity()Ljava/lang/String;
    .locals 1

    .line 648
    iget-object v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->cupCapacity:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Date:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()I
    .locals 1

    .line 331
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Distance:I

    return v0
.end method

.method public getHasSyncToDevice()Z
    .locals 1

    .line 315
    iget-boolean v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasSyncToDevice:Z

    return v0
.end method

.method public getHasUpload()Z
    .locals 1

    .line 283
    iget-boolean v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasUpload:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getInitWeight()F
    .locals 1

    .line 666
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeight:F

    return v0
.end method

.method public getInitWeightDate()J
    .locals 2

    .line 675
    iget-wide v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeightDate:J

    return-wide v0
.end method

.method public getNumDrinkingWater()I
    .locals 1

    .line 639
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->numDrinkingWater:I

    return v0
.end method

.method public getSleepTimes()I
    .locals 1

    .line 349
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SleepTimes:I

    return v0
.end method

.method public getSportStep()I
    .locals 1

    .line 261
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportStep:I

    return v0
.end method

.method public getSportTimes()I
    .locals 1

    .line 359
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportTimes:I

    return v0
.end method

.method public getStep()I
    .locals 1

    .line 251
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Step:I

    return v0
.end method

.method public getStepSyncTimeStamp()J
    .locals 2

    .line 387
    iget-wide v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->StepSyncTimeStamp:J

    return-wide v0
.end method

.method public getTargetType()I
    .locals 1

    .line 630
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->TargetType:I

    return v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 299
    iget-wide v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->UpdateTime:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 243
    iget-wide v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->UserId:J

    return-wide v0
.end method

.method public getValueState()I
    .locals 1

    .line 613
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    return v0
.end method

.method public getWalk()I
    .locals 1

    .line 378
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Walk:I

    return v0
.end method

.method public getWeight()F
    .locals 1

    .line 270
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Weight:F

    return v0
.end method

.method public getWeightDate()J
    .locals 2

    .line 657
    iget-wide v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->WeightDate:J

    return-wide v0
.end method

.method public getWeightInt()I
    .locals 1

    .line 274
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Weight:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public isHasSyncToDevice()Z
    .locals 1

    .line 311
    iget-boolean v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasSyncToDevice:Z

    return v0
.end method

.method public isHasUpload()Z
    .locals 1

    .line 303
    iget-boolean v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasUpload:Z

    return v0
.end method

.method public needCupCapacity()Z
    .locals 2

    .line 593
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public needDrinkGoal()Z
    .locals 1

    .line 578
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needUpdateCalorie()Z
    .locals 1

    .line 443
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 v0, v0, 0x80

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needUpdateDistance()Z
    .locals 1

    .line 428
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 v0, v0, 0x100

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needUpdateExercise()Z
    .locals 1

    .line 503
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit8 v0, v0, 0x8

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needUpdateSleep()Z
    .locals 1

    .line 458
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit8 v0, v0, 0x40

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needUpdateSport()Z
    .locals 1

    .line 473
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit8 v0, v0, 0x20

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needUpdateStep()Z
    .locals 1

    .line 398
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 v0, v0, 0x400

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needUpdateWalk()Z
    .locals 1

    .line 518
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needUpdateWalkStep()Z
    .locals 1

    .line 413
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 v0, v0, 0x200

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needUpdateWeight()Z
    .locals 1

    .line 488
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needUpdateWeightCompleteDate()Z
    .locals 1

    .line 533
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 v0, v0, 0x800

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needUpdateWeightInit()Z
    .locals 1

    .line 563
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 v0, v0, 0x2000

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needUpdateWeightInitDate()Z
    .locals 1

    .line 548
    iget v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 v0, v0, 0x1000

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setActivityTime(I)V
    .locals 1

    const/4 v0, 0x1

    .line 373
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateExercise(Z)V

    .line 374
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTime:I

    return-void
.end method

.method public setActivityTimeWeek(I)V
    .locals 1

    const/4 v0, 0x1

    .line 625
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateExercise(Z)V

    .line 626
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTimeWeek:I

    return-void
.end method

.method public setCalories(I)V
    .locals 1

    const/4 v0, 0x1

    .line 344
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateCalorie(Z)V

    .line 345
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Calories:I

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 295
    iput-wide p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->CreateTime:J

    return-void
.end method

.method public setCupCapacity(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 652
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateCupCapacity(Z)V

    .line 653
    iput-object p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->cupCapacity:Ljava/lang/String;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 327
    iput-object p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Date:Ljava/lang/String;

    return-void
.end method

.method public setDistance(I)V
    .locals 1

    const/4 v0, 0x1

    .line 335
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateDistance(Z)V

    .line 336
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Distance:I

    return-void
.end method

.method public setHasSyncToDevice(Z)V
    .locals 0

    .line 319
    iput-boolean p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasSyncToDevice:Z

    return-void
.end method

.method public setHasUpload(Z)V
    .locals 0

    .line 287
    iput-boolean p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasUpload:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setInitWeight(F)V
    .locals 0

    .line 670
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeight:F

    const/4 p1, 0x1

    .line 671
    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateWeightInit(Z)V

    return-void
.end method

.method public setInitWeightDate(J)V
    .locals 0

    .line 679
    iput-wide p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeightDate:J

    const/4 p1, 0x1

    .line 680
    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateWeightInitDate(Z)V

    return-void
.end method

.method public setNumDrinkingWater(I)V
    .locals 1

    const/4 v0, 0x1

    .line 643
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateDrinkGoal(Z)V

    .line 644
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->numDrinkingWater:I

    return-void
.end method

.method public setSleepTimes(I)V
    .locals 1

    const/4 v0, 0x1

    .line 353
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateSleep(Z)V

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 355
    :cond_0
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SleepTimes:I

    return-void
.end method

.method public setSportStep(I)V
    .locals 1

    const/4 v0, 0x1

    .line 265
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateWalkStep(Z)V

    .line 266
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportStep:I

    return-void
.end method

.method public setSportTimes(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x1

    .line 364
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateSport(Z)V

    .line 365
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportTimes:I

    return-void
.end method

.method public setStep(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x1

    .line 256
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateStep(Z)V

    .line 257
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Step:I

    return-void
.end method

.method public setStepSyncTimeStamp(J)V
    .locals 0

    .line 391
    iput-wide p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->StepSyncTimeStamp:J

    return-void
.end method

.method public setTargetType(I)V
    .locals 1

    const/4 v0, 0x1

    .line 634
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateExercise(Z)V

    .line 635
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->TargetType:I

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 2

    .line 307
    iget-wide v0, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->StepSyncTimeStamp:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->UpdateTime:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 247
    iput-wide p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->UserId:J

    return-void
.end method

.method public setValueState(I)V
    .locals 0

    .line 617
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    return-void
.end method

.method public setWalk(I)V
    .locals 1

    const/4 v0, 0x1

    .line 382
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateWalk(Z)V

    .line 383
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Walk:I

    return-void
.end method

.method public setWeight(F)V
    .locals 1

    const/4 v0, 0x1

    .line 278
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateWeight(Z)V

    .line 279
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Weight:F

    return-void
.end method

.method public setWeightDate(J)V
    .locals 0

    .line 661
    iput-wide p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->WeightDate:J

    const/4 p1, 0x1

    .line 662
    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateWeightCompleteDate(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 685
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserTargetNew{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Step:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SportStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportStep:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Calories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Calories:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SleepTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SleepTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SportTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->SportTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Weight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WeightDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->WeightDate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", InitWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", InitWeightDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->InitWeightDate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ActivityTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Walk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->Walk:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ActivityTimeWeek="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ActivityTimeWeek:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numDrinkingWater="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->numDrinkingWater:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cupCapacity=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->cupCapacity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ValueState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->UpdateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HasSyncToDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasSyncToDevice:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HasUpload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->HasUpload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", CreateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->CreateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TargetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->TargetType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", StepSyncTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->StepSyncTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateAllState(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x7ff

    .line 608
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 609
    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    :goto_0
    return-void
.end method

.method public updateCalorie(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 450
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    goto :goto_0

    .line 451
    :cond_0
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 p1, p1, 0x77f

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    :goto_0
    return-void
.end method

.method public updateCupCapacity(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 600
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    goto :goto_0

    .line 601
    :cond_0
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 p1, p1, 0x7fe

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    :goto_0
    return-void
.end method

.method public updateDistance(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 435
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    goto :goto_0

    .line 436
    :cond_0
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 p1, p1, 0x6ff

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    :goto_0
    return-void
.end method

.method public updateDrinkGoal(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 585
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    goto :goto_0

    .line 586
    :cond_0
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 p1, p1, 0x7fd

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    :goto_0
    return-void
.end method

.method public updateExercise(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 510
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    goto :goto_0

    .line 511
    :cond_0
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 p1, p1, 0x7f7

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    :goto_0
    return-void
.end method

.method public updateSleep(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 465
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    goto :goto_0

    .line 466
    :cond_0
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 p1, p1, 0x7bf

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    :goto_0
    return-void
.end method

.method public updateSport(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 480
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    goto :goto_0

    .line 481
    :cond_0
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 p1, p1, 0x7df

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    :goto_0
    return-void
.end method

.method public updateStep(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 405
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    goto :goto_0

    .line 406
    :cond_0
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 p1, p1, 0x3ff

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    :goto_0
    return-void
.end method

.method public updateWalk(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 525
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    goto :goto_0

    .line 526
    :cond_0
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 p1, p1, 0x7fb

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    :goto_0
    return-void
.end method

.method public updateWalkStep(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 420
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    goto :goto_0

    .line 421
    :cond_0
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 p1, p1, 0x5ff

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    :goto_0
    return-void
.end method

.method public updateWeight(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 495
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    goto :goto_0

    .line 496
    :cond_0
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 p1, p1, 0x7ef

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    :goto_0
    return-void
.end method

.method public updateWeightCompleteDate(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 540
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    goto :goto_0

    .line 541
    :cond_0
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 p1, p1, 0x7ff

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    :goto_0
    return-void
.end method

.method public updateWeightInit(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 570
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    goto :goto_0

    .line 571
    :cond_0
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 p1, p1, 0x1fff

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    :goto_0
    return-void
.end method

.method public updateWeightInitDate(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 555
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    goto :goto_0

    .line 556
    :cond_0
    iget p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    and-int/lit16 p1, p1, 0xfff

    iput p1, p0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->ValueState:I

    :goto_0
    return-void
.end method
