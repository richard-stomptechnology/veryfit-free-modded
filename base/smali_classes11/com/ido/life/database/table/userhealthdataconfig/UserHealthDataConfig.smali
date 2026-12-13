.class public Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;
.super Ljava/lang/Object;
.source "UserHealthDataConfig.java"


# instance fields
.field private BloodOxyEndDate:Ljava/lang/String;

.field private BloodOxyNoticeEndDate:Ljava/lang/String;

.field private BloodOxyNoticeStartDate:Ljava/lang/String;

.field private BloodOxyStartDate:Ljava/lang/String;

.field private BloodPressureEndDate:Ljava/lang/String;

.field private BloodPressureStartDate:Ljava/lang/String;

.field private BloodSugarEndDate:Ljava/lang/String;

.field private BloodSugarStartDate:Ljava/lang/String;

.field private BodyAgeEndDate:Ljava/lang/String;

.field private BodyAgeStartDate:Ljava/lang/String;

.field private BodyPowerEndDate:Ljava/lang/String;

.field private BodyPowerStartDate:Ljava/lang/String;

.field private BreatheRateEndDate:Ljava/lang/String;

.field private BreatheRateStartDate:Ljava/lang/String;

.field private CalorieEndDate:Ljava/lang/String;

.field private CalorieStartDate:Ljava/lang/String;

.field private DistanceEndDate:Ljava/lang/String;

.field private DistanceStartDate:Ljava/lang/String;

.field private EmotionEndDate:Ljava/lang/String;

.field private EmotionStartDate:Ljava/lang/String;

.field private ExerciseEndDate:Ljava/lang/String;

.field private ExerciseLoadEndDate:Ljava/lang/String;

.field private ExerciseLoadStartDate:Ljava/lang/String;

.field private ExerciseStartDate:Ljava/lang/String;

.field private HRVEndDate:Ljava/lang/String;

.field private HRVStartDate:Ljava/lang/String;

.field private HeartRateEndDate:Ljava/lang/String;

.field private HeartRateNoticeEndDate:Ljava/lang/String;

.field private HeartRateNoticeStartDate:Ljava/lang/String;

.field private HeartRateStartDate:Ljava/lang/String;

.field private Id:Ljava/lang/Long;

.field private MenstrualEndDate:Ljava/lang/String;

.field private MenstrualStartDate:Ljava/lang/String;

.field private MenstrualSymptomEndDate:Ljava/lang/String;

.field private MenstrualSymptomStartDate:Ljava/lang/String;

.field private NeedUpload:Z

.field private OxygenUpdateEndDate:Ljava/lang/String;

.field private OxygenUpdateStartDate:Ljava/lang/String;

.field private PressureEndDate:Ljava/lang/String;

.field private PressureNoticeEndDate:Ljava/lang/String;

.field private PressureNoticeStartDate:Ljava/lang/String;

.field private PressureStartDate:Ljava/lang/String;

.field private SleepEndDate:Ljava/lang/String;

.field private SleepStartDate:Ljava/lang/String;

.field private SportEndDate:Ljava/lang/String;

.field private SportStartDate:Ljava/lang/String;

.field private StepEndDate:Ljava/lang/String;

.field private StepStartDate:Ljava/lang/String;

.field private TargetEndDate:Ljava/lang/String;

.field private TargetStartDate:Ljava/lang/String;

.field private TemperatureEndDate:Ljava/lang/String;

.field private TemperatureStartDate:Ljava/lang/String;

.field private UserId:J

.field private VolumeEndDate:Ljava/lang/String;

.field private VolumeStartDate:Ljava/lang/String;

.field private WalkEndDate:Ljava/lang/String;

.field private WalkStartDate:Ljava/lang/String;

.field private WaterPlanEndDate:Ljava/lang/String;

.field private WaterPlanStartDate:Ljava/lang/String;

.field private WeightEndDate:Ljava/lang/String;

.field private WeightStartDate:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->NeedUpload:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    move-object v0, p0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 107
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 108
    iput-wide v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->UserId:J

    move-object v1, p4

    .line 109
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->SportStartDate:Ljava/lang/String;

    move-object v1, p5

    .line 110
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->SportEndDate:Ljava/lang/String;

    move-object v1, p6

    .line 111
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodSugarStartDate:Ljava/lang/String;

    move-object v1, p7

    .line 112
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodSugarEndDate:Ljava/lang/String;

    move-object v1, p8

    .line 113
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodOxyStartDate:Ljava/lang/String;

    move-object v1, p9

    .line 114
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodOxyEndDate:Ljava/lang/String;

    move-object v1, p10

    .line 115
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodPressureStartDate:Ljava/lang/String;

    move-object v1, p11

    .line 116
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodPressureEndDate:Ljava/lang/String;

    move-object v1, p12

    .line 117
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BodyPowerStartDate:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 118
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BodyPowerEndDate:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 119
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->CalorieStartDate:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 120
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->CalorieEndDate:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 121
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->DistanceStartDate:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 122
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->DistanceEndDate:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 123
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->ExerciseStartDate:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 124
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->ExerciseEndDate:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 125
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HeartRateStartDate:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 126
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HeartRateEndDate:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 127
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->MenstrualStartDate:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 128
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->MenstrualEndDate:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 129
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->VolumeStartDate:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 130
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->VolumeEndDate:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 131
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->OxygenUpdateStartDate:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 132
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->OxygenUpdateEndDate:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 133
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->PressureStartDate:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 134
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->PressureEndDate:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 135
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BreatheRateStartDate:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 136
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BreatheRateEndDate:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 137
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->SleepStartDate:Ljava/lang/String;

    move-object/from16 v1, p33

    .line 138
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->SleepEndDate:Ljava/lang/String;

    move-object/from16 v1, p34

    .line 139
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->StepStartDate:Ljava/lang/String;

    move-object/from16 v1, p35

    .line 140
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->StepEndDate:Ljava/lang/String;

    move-object/from16 v1, p36

    .line 141
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->TemperatureStartDate:Ljava/lang/String;

    move-object/from16 v1, p37

    .line 142
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->TemperatureEndDate:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 143
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WalkStartDate:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 144
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WalkEndDate:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 145
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WeightStartDate:Ljava/lang/String;

    move-object/from16 v1, p41

    .line 146
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WeightEndDate:Ljava/lang/String;

    move-object/from16 v1, p42

    .line 147
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->EmotionStartDate:Ljava/lang/String;

    move-object/from16 v1, p43

    .line 148
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->EmotionEndDate:Ljava/lang/String;

    move-object/from16 v1, p44

    .line 149
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WaterPlanStartDate:Ljava/lang/String;

    move-object/from16 v1, p45

    .line 150
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WaterPlanEndDate:Ljava/lang/String;

    move-object/from16 v1, p46

    .line 151
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HeartRateNoticeStartDate:Ljava/lang/String;

    move-object/from16 v1, p47

    .line 152
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HeartRateNoticeEndDate:Ljava/lang/String;

    move-object/from16 v1, p48

    .line 153
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HRVStartDate:Ljava/lang/String;

    move-object/from16 v1, p49

    .line 154
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HRVEndDate:Ljava/lang/String;

    move-object/from16 v1, p50

    .line 155
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->MenstrualSymptomStartDate:Ljava/lang/String;

    move-object/from16 v1, p51

    .line 156
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->MenstrualSymptomEndDate:Ljava/lang/String;

    move-object/from16 v1, p52

    .line 157
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->TargetStartDate:Ljava/lang/String;

    move-object/from16 v1, p53

    .line 158
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->TargetEndDate:Ljava/lang/String;

    move-object/from16 v1, p54

    .line 159
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->PressureNoticeStartDate:Ljava/lang/String;

    move-object/from16 v1, p55

    .line 160
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->PressureNoticeEndDate:Ljava/lang/String;

    move-object/from16 v1, p56

    .line 161
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodOxyNoticeStartDate:Ljava/lang/String;

    move-object/from16 v1, p57

    .line 162
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodOxyNoticeEndDate:Ljava/lang/String;

    move-object/from16 v1, p58

    .line 163
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BodyAgeStartDate:Ljava/lang/String;

    move-object/from16 v1, p59

    .line 164
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BodyAgeEndDate:Ljava/lang/String;

    move-object/from16 v1, p60

    .line 165
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->ExerciseLoadStartDate:Ljava/lang/String;

    move-object/from16 v1, p61

    .line 166
    iput-object v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->ExerciseLoadEndDate:Ljava/lang/String;

    move/from16 v1, p62

    .line 167
    iput-boolean v1, v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->NeedUpload:Z

    return-void
.end method


# virtual methods
.method public getBloodOxyEndDate()Ljava/lang/String;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodOxyEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getBloodOxyNoticeEndDate()Ljava/lang/String;
    .locals 1

    .line 623
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodOxyNoticeEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getBloodOxyNoticeStartDate()Ljava/lang/String;
    .locals 1

    .line 615
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodOxyNoticeStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getBloodOxyStartDate()Ljava/lang/String;
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodOxyStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getBloodPressureEndDate()Ljava/lang/String;
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodPressureEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getBloodPressureStartDate()Ljava/lang/String;
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodPressureStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getBloodSugarEndDate()Ljava/lang/String;
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodSugarEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getBloodSugarStartDate()Ljava/lang/String;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodSugarStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getBodyAgeEndDate()Ljava/lang/String;
    .locals 1

    .line 639
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BodyAgeEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getBodyAgeStartDate()Ljava/lang/String;
    .locals 1

    .line 631
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BodyAgeStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getBodyPowerEndDate()Ljava/lang/String;
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BodyPowerEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getBodyPowerStartDate()Ljava/lang/String;
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BodyPowerStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getBreatheRateEndDate()Ljava/lang/String;
    .locals 1

    .line 407
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BreatheRateEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getBreatheRateStartDate()Ljava/lang/String;
    .locals 1

    .line 399
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BreatheRateStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getCalorieEndDate()Ljava/lang/String;
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->CalorieEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getCalorieStartDate()Ljava/lang/String;
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->CalorieStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getDistanceEndDate()Ljava/lang/String;
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->DistanceEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getDistanceStartDate()Ljava/lang/String;
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->DistanceStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getEmotionEndDate()Ljava/lang/String;
    .locals 1

    .line 503
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->EmotionEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getEmotionStartDate()Ljava/lang/String;
    .locals 1

    .line 495
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->EmotionStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getExerciseEndDate()Ljava/lang/String;
    .locals 1

    .line 311
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->ExerciseEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getExerciseLoadEndDate()Ljava/lang/String;
    .locals 1

    .line 655
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->ExerciseLoadEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getExerciseLoadStartDate()Ljava/lang/String;
    .locals 1

    .line 647
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->ExerciseLoadStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getExerciseStartDate()Ljava/lang/String;
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->ExerciseStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getHRVEndDate()Ljava/lang/String;
    .locals 1

    .line 551
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HRVEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getHRVStartDate()Ljava/lang/String;
    .locals 1

    .line 543
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HRVStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getHeartRateEndDate()Ljava/lang/String;
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HeartRateEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getHeartRateNoticeEndDate()Ljava/lang/String;
    .locals 1

    .line 535
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HeartRateNoticeEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getHeartRateNoticeStartDate()Ljava/lang/String;
    .locals 1

    .line 527
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HeartRateNoticeStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getHeartRateStartDate()Ljava/lang/String;
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HeartRateStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMenstrualEndDate()Ljava/lang/String;
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->MenstrualEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getMenstrualStartDate()Ljava/lang/String;
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->MenstrualStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getMenstrualSymptomEndDate()Ljava/lang/String;
    .locals 1

    .line 567
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->MenstrualSymptomEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getMenstrualSymptomStartDate()Ljava/lang/String;
    .locals 1

    .line 559
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->MenstrualSymptomStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getNeedUpload()Z
    .locals 1

    .line 591
    iget-boolean v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->NeedUpload:Z

    return v0
.end method

.method public getOxygenUpdateEndDate()Ljava/lang/String;
    .locals 1

    .line 375
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->OxygenUpdateEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getOxygenUpdateStartDate()Ljava/lang/String;
    .locals 1

    .line 367
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->OxygenUpdateStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getPressureEndDate()Ljava/lang/String;
    .locals 1

    .line 391
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->PressureEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getPressureNoticeEndDate()Ljava/lang/String;
    .locals 1

    .line 607
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->PressureNoticeEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getPressureNoticeStartDate()Ljava/lang/String;
    .locals 1

    .line 599
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->PressureNoticeStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getPressureStartDate()Ljava/lang/String;
    .locals 1

    .line 383
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->PressureStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getSleepEndDate()Ljava/lang/String;
    .locals 1

    .line 423
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->SleepEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getSleepStartDate()Ljava/lang/String;
    .locals 1

    .line 415
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->SleepStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getSportEndDate()Ljava/lang/String;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->SportEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getSportStartDate()Ljava/lang/String;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->SportStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getStepEndDate()Ljava/lang/String;
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->StepEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getStepStartDate()Ljava/lang/String;
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->StepStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetEndDate()Ljava/lang/String;
    .locals 1

    .line 583
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->TargetEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetStartDate()Ljava/lang/String;
    .locals 1

    .line 575
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->TargetStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getTemperatureEndDate()Ljava/lang/String;
    .locals 1

    .line 455
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->TemperatureEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getTemperatureStartDate()Ljava/lang/String;
    .locals 1

    .line 447
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->TemperatureStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 183
    iget-wide v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->UserId:J

    return-wide v0
.end method

.method public getVolumeEndDate()Ljava/lang/String;
    .locals 1

    .line 359
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->VolumeEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getVolumeStartDate()Ljava/lang/String;
    .locals 1

    .line 351
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->VolumeStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getWalkEndDate()Ljava/lang/String;
    .locals 1

    .line 471
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WalkEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getWalkStartDate()Ljava/lang/String;
    .locals 1

    .line 463
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WalkStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getWaterPlanEndDate()Ljava/lang/String;
    .locals 1

    .line 519
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WaterPlanEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getWaterPlanStartDate()Ljava/lang/String;
    .locals 1

    .line 511
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WaterPlanStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getWeightEndDate()Ljava/lang/String;
    .locals 1

    .line 487
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WeightEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getWeightStartDate()Ljava/lang/String;
    .locals 1

    .line 479
    iget-object v0, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WeightStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public setBloodOxyEndDate(Ljava/lang/String;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodOxyEndDate:Ljava/lang/String;

    return-void
.end method

.method public setBloodOxyNoticeEndDate(Ljava/lang/String;)V
    .locals 0

    .line 627
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodOxyNoticeEndDate:Ljava/lang/String;

    return-void
.end method

.method public setBloodOxyNoticeStartDate(Ljava/lang/String;)V
    .locals 0

    .line 619
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodOxyNoticeStartDate:Ljava/lang/String;

    return-void
.end method

.method public setBloodOxyStartDate(Ljava/lang/String;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodOxyStartDate:Ljava/lang/String;

    return-void
.end method

.method public setBloodPressureEndDate(Ljava/lang/String;)V
    .locals 0

    .line 251
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodPressureEndDate:Ljava/lang/String;

    return-void
.end method

.method public setBloodPressureStartDate(Ljava/lang/String;)V
    .locals 0

    .line 243
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodPressureStartDate:Ljava/lang/String;

    return-void
.end method

.method public setBloodSugarEndDate(Ljava/lang/String;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodSugarEndDate:Ljava/lang/String;

    return-void
.end method

.method public setBloodSugarStartDate(Ljava/lang/String;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BloodSugarStartDate:Ljava/lang/String;

    return-void
.end method

.method public setBodyAgeEndDate(Ljava/lang/String;)V
    .locals 0

    .line 643
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BodyAgeEndDate:Ljava/lang/String;

    return-void
.end method

.method public setBodyAgeStartDate(Ljava/lang/String;)V
    .locals 0

    .line 635
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BodyAgeStartDate:Ljava/lang/String;

    return-void
.end method

.method public setBodyPowerEndDate(Ljava/lang/String;)V
    .locals 0

    .line 267
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BodyPowerEndDate:Ljava/lang/String;

    return-void
.end method

.method public setBodyPowerStartDate(Ljava/lang/String;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BodyPowerStartDate:Ljava/lang/String;

    return-void
.end method

.method public setBreatheRateEndDate(Ljava/lang/String;)V
    .locals 0

    .line 411
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BreatheRateEndDate:Ljava/lang/String;

    return-void
.end method

.method public setBreatheRateStartDate(Ljava/lang/String;)V
    .locals 0

    .line 403
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->BreatheRateStartDate:Ljava/lang/String;

    return-void
.end method

.method public setCalorieEndDate(Ljava/lang/String;)V
    .locals 0

    .line 283
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->CalorieEndDate:Ljava/lang/String;

    return-void
.end method

.method public setCalorieStartDate(Ljava/lang/String;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->CalorieStartDate:Ljava/lang/String;

    return-void
.end method

.method public setDistanceEndDate(Ljava/lang/String;)V
    .locals 0

    .line 299
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->DistanceEndDate:Ljava/lang/String;

    return-void
.end method

.method public setDistanceStartDate(Ljava/lang/String;)V
    .locals 0

    .line 291
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->DistanceStartDate:Ljava/lang/String;

    return-void
.end method

.method public setEmotionEndDate(Ljava/lang/String;)V
    .locals 0

    .line 507
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->EmotionEndDate:Ljava/lang/String;

    return-void
.end method

.method public setEmotionStartDate(Ljava/lang/String;)V
    .locals 0

    .line 499
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->EmotionStartDate:Ljava/lang/String;

    return-void
.end method

.method public setExerciseEndDate(Ljava/lang/String;)V
    .locals 0

    .line 315
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->ExerciseEndDate:Ljava/lang/String;

    return-void
.end method

.method public setExerciseLoadEndDate(Ljava/lang/String;)V
    .locals 0

    .line 659
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->ExerciseLoadEndDate:Ljava/lang/String;

    return-void
.end method

.method public setExerciseLoadStartDate(Ljava/lang/String;)V
    .locals 0

    .line 651
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->ExerciseLoadStartDate:Ljava/lang/String;

    return-void
.end method

.method public setExerciseStartDate(Ljava/lang/String;)V
    .locals 0

    .line 307
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->ExerciseStartDate:Ljava/lang/String;

    return-void
.end method

.method public setHRVEndDate(Ljava/lang/String;)V
    .locals 0

    .line 555
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HRVEndDate:Ljava/lang/String;

    return-void
.end method

.method public setHRVStartDate(Ljava/lang/String;)V
    .locals 0

    .line 547
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HRVStartDate:Ljava/lang/String;

    return-void
.end method

.method public setHeartRateEndDate(Ljava/lang/String;)V
    .locals 0

    .line 331
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HeartRateEndDate:Ljava/lang/String;

    return-void
.end method

.method public setHeartRateNoticeEndDate(Ljava/lang/String;)V
    .locals 0

    .line 539
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HeartRateNoticeEndDate:Ljava/lang/String;

    return-void
.end method

.method public setHeartRateNoticeStartDate(Ljava/lang/String;)V
    .locals 0

    .line 531
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HeartRateNoticeStartDate:Ljava/lang/String;

    return-void
.end method

.method public setHeartRateStartDate(Ljava/lang/String;)V
    .locals 0

    .line 323
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->HeartRateStartDate:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setMenstrualEndDate(Ljava/lang/String;)V
    .locals 0

    .line 347
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->MenstrualEndDate:Ljava/lang/String;

    return-void
.end method

.method public setMenstrualStartDate(Ljava/lang/String;)V
    .locals 0

    .line 339
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->MenstrualStartDate:Ljava/lang/String;

    return-void
.end method

.method public setMenstrualSymptomEndDate(Ljava/lang/String;)V
    .locals 0

    .line 571
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->MenstrualSymptomEndDate:Ljava/lang/String;

    return-void
.end method

.method public setMenstrualSymptomStartDate(Ljava/lang/String;)V
    .locals 0

    .line 563
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->MenstrualSymptomStartDate:Ljava/lang/String;

    return-void
.end method

.method public setNeedUpload(Z)V
    .locals 0

    .line 595
    iput-boolean p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->NeedUpload:Z

    return-void
.end method

.method public setOxygenUpdateEndDate(Ljava/lang/String;)V
    .locals 0

    .line 379
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->OxygenUpdateEndDate:Ljava/lang/String;

    return-void
.end method

.method public setOxygenUpdateStartDate(Ljava/lang/String;)V
    .locals 0

    .line 371
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->OxygenUpdateStartDate:Ljava/lang/String;

    return-void
.end method

.method public setPressureEndDate(Ljava/lang/String;)V
    .locals 0

    .line 395
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->PressureEndDate:Ljava/lang/String;

    return-void
.end method

.method public setPressureNoticeEndDate(Ljava/lang/String;)V
    .locals 0

    .line 611
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->PressureNoticeEndDate:Ljava/lang/String;

    return-void
.end method

.method public setPressureNoticeStartDate(Ljava/lang/String;)V
    .locals 0

    .line 603
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->PressureNoticeStartDate:Ljava/lang/String;

    return-void
.end method

.method public setPressureStartDate(Ljava/lang/String;)V
    .locals 0

    .line 387
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->PressureStartDate:Ljava/lang/String;

    return-void
.end method

.method public setSleepEndDate(Ljava/lang/String;)V
    .locals 0

    .line 427
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->SleepEndDate:Ljava/lang/String;

    return-void
.end method

.method public setSleepStartDate(Ljava/lang/String;)V
    .locals 0

    .line 419
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->SleepStartDate:Ljava/lang/String;

    return-void
.end method

.method public setSportEndDate(Ljava/lang/String;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->SportEndDate:Ljava/lang/String;

    return-void
.end method

.method public setSportStartDate(Ljava/lang/String;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->SportStartDate:Ljava/lang/String;

    return-void
.end method

.method public setStepEndDate(Ljava/lang/String;)V
    .locals 0

    .line 443
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->StepEndDate:Ljava/lang/String;

    return-void
.end method

.method public setStepStartDate(Ljava/lang/String;)V
    .locals 0

    .line 435
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->StepStartDate:Ljava/lang/String;

    return-void
.end method

.method public setTargetEndDate(Ljava/lang/String;)V
    .locals 0

    .line 587
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->TargetEndDate:Ljava/lang/String;

    return-void
.end method

.method public setTargetStartDate(Ljava/lang/String;)V
    .locals 0

    .line 579
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->TargetStartDate:Ljava/lang/String;

    return-void
.end method

.method public setTemperatureEndDate(Ljava/lang/String;)V
    .locals 0

    .line 459
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->TemperatureEndDate:Ljava/lang/String;

    return-void
.end method

.method public setTemperatureStartDate(Ljava/lang/String;)V
    .locals 0

    .line 451
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->TemperatureStartDate:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 187
    iput-wide p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->UserId:J

    return-void
.end method

.method public setVolumeEndDate(Ljava/lang/String;)V
    .locals 0

    .line 363
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->VolumeEndDate:Ljava/lang/String;

    return-void
.end method

.method public setVolumeStartDate(Ljava/lang/String;)V
    .locals 0

    .line 355
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->VolumeStartDate:Ljava/lang/String;

    return-void
.end method

.method public setWalkEndDate(Ljava/lang/String;)V
    .locals 0

    .line 475
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WalkEndDate:Ljava/lang/String;

    return-void
.end method

.method public setWalkStartDate(Ljava/lang/String;)V
    .locals 0

    .line 467
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WalkStartDate:Ljava/lang/String;

    return-void
.end method

.method public setWaterPlanEndDate(Ljava/lang/String;)V
    .locals 0

    .line 523
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WaterPlanEndDate:Ljava/lang/String;

    return-void
.end method

.method public setWaterPlanStartDate(Ljava/lang/String;)V
    .locals 0

    .line 515
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WaterPlanStartDate:Ljava/lang/String;

    return-void
.end method

.method public setWeightEndDate(Ljava/lang/String;)V
    .locals 0

    .line 491
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WeightEndDate:Ljava/lang/String;

    return-void
.end method

.method public setWeightStartDate(Ljava/lang/String;)V
    .locals 0

    .line 483
    iput-object p1, p0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->WeightStartDate:Ljava/lang/String;

    return-void
.end method
