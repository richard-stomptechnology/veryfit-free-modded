.class public final Lcom/ido/life/service/data_upload/DataUploadHelper;
.super Ljava/lang/Object;
.source "DataUploadHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDataUploadHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataUploadHelper.kt\ncom/ido/life/service/data_upload/DataUploadHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1074:1\n1586#2:1075\n1661#2,3:1076\n1586#2:1079\n1661#2,3:1080\n1586#2:1083\n1661#2,3:1084\n1642#2,10:1087\n1915#2:1097\n1916#2:1099\n1652#2:1100\n1586#2:1101\n1661#2,3:1102\n1#3:1098\n*S KotlinDebug\n*F\n+ 1 DataUploadHelper.kt\ncom/ido/life/service/data_upload/DataUploadHelper\n*L\n691#1:1075\n691#1:1076,3\n845#1:1079\n845#1:1080,3\n873#1:1083\n873#1:1084,3\n1023#1:1087,10\n1023#1:1097\n1023#1:1099\n1023#1:1100\n1072#1:1101\n1072#1:1102,3\n1023#1:1098\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0008\u001a\u00020\tH\u0007J\u0008\u0010\n\u001a\u00020\tH\u0007J\u0008\u0010\u000b\u001a\u00020\tH\u0007J\"\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0012J\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0017J\u001c\u0010\u0018\u001a\u00020\u00192\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0012J\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0086@\u00a2\u0006\u0002\u0010 J\u0018\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$H\u0086@\u00a2\u0006\u0002\u0010%J\u0018\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010(\u001a\u00020)H\u0086@\u00a2\u0006\u0002\u0010*J\u0018\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020.H\u0086@\u00a2\u0006\u0002\u0010/J\u0018\u00100\u001a\u0004\u0018\u0001012\u0006\u00102\u001a\u000203H\u0086@\u00a2\u0006\u0002\u00104J\u0018\u00105\u001a\u0004\u0018\u0001062\u0006\u00107\u001a\u000208H\u0086@\u00a2\u0006\u0002\u00109J\u0018\u0010:\u001a\u0004\u0018\u00010;2\u0006\u0010<\u001a\u00020=H\u0086@\u00a2\u0006\u0002\u0010>J\u0018\u0010?\u001a\u0004\u0018\u00010@2\u0006\u0010A\u001a\u00020BH\u0086@\u00a2\u0006\u0002\u0010CJ\"\u0010D\u001a\u0008\u0012\u0004\u0012\u00020E0\u00102\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020G0\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020KH\u0086@\u00a2\u0006\u0002\u0010LJ\u0016\u0010M\u001a\u00020N2\u0006\u0010J\u001a\u00020OH\u0086@\u00a2\u0006\u0002\u0010PJ\u0016\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u00020TH\u0086@\u00a2\u0006\u0002\u0010UJ\u0016\u0010V\u001a\u00020W2\u0006\u0010X\u001a\u00020YH\u0086@\u00a2\u0006\u0002\u0010ZJ\u0018\u0010[\u001a\u0004\u0018\u00010\\2\u0006\u0010]\u001a\u00020^H\u0086@\u00a2\u0006\u0002\u0010_J\u0018\u0010`\u001a\u0004\u0018\u00010a2\u0006\u0010b\u001a\u00020cH\u0086@\u00a2\u0006\u0002\u0010dJ\"\u0010e\u001a\u0008\u0012\u0004\u0012\u00020f0\u00102\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020g0\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0012J\u0018\u0010h\u001a\u0004\u0018\u00010f2\u0006\u0010i\u001a\u00020gH\u0086@\u00a2\u0006\u0002\u0010jJ\u0018\u0010k\u001a\u0004\u0018\u00010l2\u0006\u0010m\u001a\u00020nH\u0086@\u00a2\u0006\u0002\u0010oJ\u0018\u0010p\u001a\u0004\u0018\u00010q2\u0006\u0010r\u001a\u00020sH\u0086@\u00a2\u0006\u0002\u0010tJ\u0016\u0010u\u001a\u00020v2\u0006\u0010w\u001a\u00020xH\u0086@\u00a2\u0006\u0002\u0010yJ\"\u0010z\u001a\u00020{2\u0012\u0010|\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020}0\r0\rH\u0086@\u00a2\u0006\u0002\u0010\u0012J$\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u007f0\r2\u000e\u0010\u0080\u0001\u001a\t\u0012\u0005\u0012\u00030\u0081\u00010\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0012J&\u0010\u0082\u0001\u001a\t\u0012\u0005\u0012\u00030\u0083\u00010\r2\u000e\u0010\u0084\u0001\u001a\t\u0012\u0005\u0012\u00030\u0085\u00010\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0012J\u001a\u0010\u0086\u0001\u001a\u00030\u0087\u00012\u0007\u0010J\u001a\u00030\u0088\u0001H\u0086@\u00a2\u0006\u0003\u0010\u0089\u0001J\u001f\u0010\u008a\u0001\u001a\u00030\u008b\u00012\r\u0010\u001a\u001a\t\u0012\u0005\u0012\u00030\u008c\u00010\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0012J\u0014\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u0008\u0010\u008f\u0001\u001a\u00030\u0090\u0001H\u0007J \u0010\u0091\u0001\u001a\t\u0012\u0005\u0012\u00030\u0092\u00010\u00102\u0010\u0010\u0084\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u0093\u0001\u0018\u00010\u0010R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00078\u0006X\u0087D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadHelper;",
        "",
        "<init>",
        "()V",
        "requestDuration",
        "",
        "totalRequestCount",
        "",
        "registerRejectUrl",
        "",
        "resetUrl",
        "requestComplete",
        "convertActiveTime",
        "",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;",
        "activeTimeList",
        "",
        "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertBloodOxyToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;",
        "serverBloodOxyDayData",
        "Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;",
        "(Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertBreatheRateToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$BreatheRateData;",
        "dataList",
        "Lcom/ido/life/database/table/breatheRate/BreatheRate;",
        "convertCalorieToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;",
        "calorieDayData",
        "Lcom/ido/life/database/table/calorie/CalorieDayData;",
        "(Lcom/ido/life/database/table/calorie/CalorieDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertDistanceToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$DistanceDetailUploadBeanItem;",
        "distanceBean",
        "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
        "(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertHeartRateToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;",
        "serverHeartRateDayData",
        "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
        "(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertPressureNoticeToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;",
        "pressureNotice",
        "Lcom/ido/life/database/table/pressurenotice/PressureNotice;",
        "(Lcom/ido/life/database/table/pressurenotice/PressureNotice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertBloodOxyNoticeToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;",
        "bloodOxyNotice",
        "Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;",
        "(Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertBodyAgeToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;",
        "bodyAge",
        "Lcom/ido/life/database/table/bodyAge/BodyAge;",
        "(Lcom/ido/life/database/table/bodyAge/BodyAge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertExerciseLoadToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;",
        "exerciseLoad",
        "Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;",
        "(Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertHRVToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;",
        "healthHRVBean",
        "Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;",
        "(Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertLocalBloodPressureToRequest",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;",
        "bloodPressureList",
        "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
        "convertLocalBloodSugarToServer",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodSugarItemInfo;",
        "info",
        "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
        "(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertLocalWaterPlanToServer",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;",
        "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
        "(Lcom/ido/life/database/table/waterplandata/WaterPlanData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertLocalBodyPowerToServer",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;",
        "bodyElectricityInfo",
        "Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;",
        "(Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertMaxOxyToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;",
        "maxOxy",
        "Lcom/ido/life/database/table/maxoxy/MaxOxy;",
        "(Lcom/ido/life/database/table/maxoxy/MaxOxy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertNoiseToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;",
        "healthVolumeData",
        "Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;",
        "(Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertPressureToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;",
        "healthPressure",
        "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
        "(Lcom/ido/life/database/table/healthpressure/HealthPressure;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertRateNotice",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;",
        "Lcom/ido/life/database/table/ratenotice/RateNotice;",
        "convertRateNoticeToServerItemBean",
        "rateNotice",
        "(Lcom/ido/life/database/table/ratenotice/RateNotice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertStepToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;",
        "stepDayData",
        "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
        "(Lcom/ido/life/database/table/stepdaydata/StepDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertTemperatureToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;",
        "healthTemperature",
        "Lcom/ido/life/database/table/healthtemperature/HealthTemperature;",
        "(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertToServerFamilyAccountInfo",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerFamilyAccountInfo;",
        "accountInfo",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertToServerSleepUploadBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayUpload;",
        "sleepList",
        "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
        "convertWalk",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;",
        "walkList",
        "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
        "convertMens",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;",
        "list",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "convertLocalEmotionToServer",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionItemInfo;",
        "Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;",
        "(Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toWeightUploadBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightBean;",
        "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
        "convertUserInfoToServerBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;",
        "userInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "toList",
        "",
        "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;",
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
.field public static final INSTANCE:Lcom/ido/life/service/data_upload/DataUploadHelper;

.field public static final requestDuration:J

.field public static final totalRequestCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadHelper;

    invoke-direct {v0}, Lcom/ido/life/service/data_upload/DataUploadHelper;-><init>()V

    sput-object v0, Lcom/ido/life/service/data_upload/DataUploadHelper;->INSTANCE:Lcom/ido/life/service/data_upload/DataUploadHelper;

    const-wide/32 v0, 0x493e0

    .line 56
    sput-wide v0, Lcom/ido/life/service/data_upload/DataUploadHelper;->requestDuration:J

    const/4 v0, 0x3

    .line 58
    sput v0, Lcom/ido/life/service/data_upload/DataUploadHelper;->totalRequestCount:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final convertUserInfoToServerBean(Lcom/ido/life/database/table/userinfo/UserInfo;)Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;
    .locals 27
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "userInfo"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1035
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;

    .line 1036
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    .line 1037
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    .line 1038
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v4

    .line 1039
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v5

    .line 1040
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v6

    .line 1041
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v7

    .line 1042
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v8

    .line 1044
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getRemindSignIn()I

    move-result v10

    .line 1045
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v11

    .line 1047
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v13

    .line 1048
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v15

    .line 1049
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCity()Ljava/lang/String;

    move-result-object v16

    .line 1050
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v17

    .line 1051
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v18

    .line 1052
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v20

    .line 1053
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v21

    .line 1054
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getIndexUpdateTimestamp()J

    move-result-wide v22

    .line 1055
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->startTimeValid()Z

    move-result v9

    if-eqz v9, :cond_0

    move-wide/from16 v24, v13

    .line 1056
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getStartTime()J

    move-result-wide v12

    .line 1057
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 1055
    invoke-static {v12, v13, v1}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-wide/from16 v24, v13

    .line 1058
    const-string v1, ""

    :goto_0
    move-object/from16 v26, v1

    const/4 v9, 0x1

    const/4 v12, 0x1

    move-object v1, v0

    move-wide/from16 v13, v24

    move-object/from16 v24, v26

    .line 1035
    invoke-direct/range {v1 .. v24}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FIIFIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method

.method public static final registerRejectUrl()V
    .locals 16
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 62
    invoke-static {}, Lcom/ido/life/service/data_upload/DataUploadUrlEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/service/data_upload/DataUploadUrlEnum;

    .line 64
    sget-object v2, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    .line 65
    invoke-virtual {v1}, Lcom/ido/life/service/data_upload/DataUploadUrlEnum;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 66
    sget-wide v4, Lcom/ido/life/service/data_upload/DataUploadHelper;->requestDuration:J

    .line 68
    new-instance v1, Lcom/ido/life/net/NormalInjectProxy;

    invoke-direct {v1}, Lcom/ido/life/net/NormalInjectProxy;-><init>()V

    .line 71
    sget v10, Lcom/ido/life/service/data_upload/DataUploadHelper;->totalRequestCount:I

    .line 68
    move-object v7, v1

    check-cast v7, Lcom/ido/common/InterfaceRequestManager$InjectProxy;

    const/16 v14, 0x380

    const/4 v15, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 64
    invoke-static/range {v2 .. v15}, Lcom/ido/common/InterfaceRequestManager;->addNormalInject$default(Lcom/ido/common/InterfaceRequestManager;Ljava/lang/String;JZLcom/ido/common/InterfaceRequestManager$InjectProxy;ZZIZLjava/lang/Boolean;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final requestComplete()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 87
    invoke-static {}, Lcom/ido/life/service/data_upload/DataUploadUrlEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/service/data_upload/DataUploadUrlEnum;

    .line 89
    sget-object v2, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    invoke-virtual {v1}, Lcom/ido/life/service/data_upload/DataUploadUrlEnum;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/common/InterfaceRequestManager;->updateRequestTime(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final resetUrl()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 78
    invoke-static {}, Lcom/ido/life/service/data_upload/DataUploadUrlEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/service/data_upload/DataUploadUrlEnum;

    .line 80
    sget-object v2, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    invoke-virtual {v1}, Lcom/ido/life/service/data_upload/DataUploadUrlEnum;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/common/InterfaceRequestManager;->resetRequestTime(Ljava/lang/String;)V

    .line 81
    sget-object v2, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    invoke-virtual {v1}, Lcom/ido/life/service/data_upload/DataUploadUrlEnum;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/common/InterfaceRequestManager;->resetRequestCount(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final convertActiveTime(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 98
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 99
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 100
    new-instance v15, Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;

    move-object v3, v15

    const/16 v18, 0x1fff

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v20

    .line 101
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    invoke-virtual {v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;->setDate(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalSeconds()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;->setTotalSeconds(I)V

    .line 104
    invoke-virtual {v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalDistance()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;->setTotalDistance(I)V

    .line 105
    invoke-virtual {v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;->setMediumOrHigherSeconds(I)V

    .line 106
    invoke-virtual {v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;->setSourceMac(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;->setDeviceName(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getItems()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;->setItems(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;->setTimestamp(J)V

    .line 110
    invoke-virtual {v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getWearDurationList()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;->setWearItems(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalWearDuration()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;->setTotalWearDuration(I)V

    .line 112
    invoke-virtual {v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTargetExerciseDuration()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;->setTargetExerciseDuration(I)V

    .line 113
    invoke-virtual {v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDeviceItemList()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    .line 114
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 116
    invoke-virtual {v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDeviceItemList()Ljava/lang/String;

    move-result-object v5

    .line 117
    const-class v6, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 115
    invoke-static {v5, v6}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    .line 119
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    .line 120
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 122
    invoke-static {v6}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v6

    .line 123
    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    .line 124
    :cond_5
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 128
    :cond_6
    :goto_2
    invoke-static {v4}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;->setDeviceItems(Ljava/lang/String;)V

    .line 130
    :cond_7
    :goto_3
    invoke-virtual {v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_0

    .line 131
    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;->setIndexItems(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method

.method public final convertBloodOxyNoticeToServerBean(Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 338
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 339
    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 340
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;->setDate(Ljava/lang/String;)V

    .line 341
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getMaxValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;->setMaxValue(I)V

    .line 342
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getMinValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;->setMinValue(I)V

    .line 343
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getAvgValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;->setAvgValue(I)V

    .line 344
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getLatestValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;->setLatestValue(I)V

    .line 345
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;->setDeviceName(Ljava/lang/String;)V

    .line 346
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;->setDeviceMac(Ljava/lang/String;)V

    .line 347
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;->setTimestamp(J)V

    .line 348
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;->setItems(Ljava/lang/String;)V

    .line 349
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getDeviceListInfo()Ljava/util/List;

    move-result-object v1

    .line 350
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 351
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 352
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 353
    invoke-static {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v3

    .line 354
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 355
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 358
    :cond_4
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;->setDeviceItems(Ljava/lang/String;)V

    .line 360
    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getIndexList()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;->setIndexItems(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final convertBloodOxyToServerBean(Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 139
    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;->setDate(Ljava/lang/String;)V

    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;->setItems(Ljava/lang/String;)V

    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMaxValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;->setMaxValue(I)V

    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMinValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;->setMinValue(I)V

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getAvgValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;->setAvgValue(I)V

    .line 145
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getLatestValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;->setLatestValue(I)V

    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;->setSourceMac(Ljava/lang/String;)V

    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getMeasurementTimes()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;->setMeasurementTimes(I)V

    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;->setTimestamp(J)V

    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDeviceListInfo()Ljava/util/List;

    move-result-object v1

    .line 150
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 151
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 152
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 153
    invoke-static {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v3

    .line 154
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 155
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 158
    :cond_4
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;->setDeviceItems(Ljava/lang/String;)V

    .line 160
    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;->setIndexItems(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final convertBodyAgeToServerBean(Lcom/ido/life/database/table/bodyAge/BodyAge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bodyAge/BodyAge;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 365
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 366
    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 367
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;->setDate(Ljava/lang/String;)V

    .line 368
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getMaxValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;->setMaxValue(I)V

    .line 369
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getMinValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;->setMinValue(I)V

    .line 370
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getAvgValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;->setAvgValue(I)V

    .line 371
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getLatestValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;->setLatestValue(I)V

    .line 372
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;->setDeviceName(Ljava/lang/String;)V

    .line 373
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getSourceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;->setDeviceMac(Ljava/lang/String;)V

    .line 374
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;->setTimestamp(J)V

    .line 375
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;->setItems(Ljava/lang/String;)V

    .line 376
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getDeviceListInfo()Ljava/util/List;

    move-result-object v1

    .line 377
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 378
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 379
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 380
    invoke-static {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v3

    .line 381
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 382
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 385
    :cond_4
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;->setDeviceItems(Ljava/lang/String;)V

    .line 387
    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getItemMapList()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;->setIndexItems(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final convertBreatheRateToServerBean(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/breatheRate/BreatheRate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$BreatheRateData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 168
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BreatheRateData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BreatheRateData;-><init>(Ljava/util/List;)V

    return-object v0

    .line 169
    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BreatheRateData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BreatheRateData;-><init>(Ljava/util/List;)V

    .line 170
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 171
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 172
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    .line 173
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getStartTime()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 174
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getStartTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 175
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getEndTime()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 176
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getEndTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 177
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getItemMapList()Ljava/lang/String;

    move-result-object v20

    .line 179
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 180
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDeviceListInfo()Ljava/util/List;

    move-result-object v6

    .line 181
    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    .line 182
    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 183
    invoke-static {v9}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v9

    .line 184
    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    .line 185
    :cond_3
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 190
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BreatheRateData;->getDatas()Ljava/util/List;

    move-result-object v15

    .line 191
    new-instance v14, Lcom/ido/life/service/data_upload/DataUploadServerBean$BreatheRateDataBean;

    .line 192
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v13

    const-string v6, "getDate(...)"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 194
    new-array v12, v6, [Lcom/ido/life/service/data_upload/DataUploadServerBean$BreatheRateItemBean;

    new-instance v21, Lcom/ido/life/service/data_upload/DataUploadServerBean$BreatheRateItemBean;

    .line 195
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getItems()Ljava/lang/String;

    move-result-object v9

    .line 198
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMaxValue()I

    move-result v10

    .line 199
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMinValue()I

    move-result v11

    .line 200
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v16

    .line 201
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v17

    .line 202
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getLatestValue()I

    move-result v18

    .line 203
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDeviceName()Ljava/lang/String;

    move-result-object v19

    .line 204
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDeviceMac()Ljava/lang/String;

    move-result-object v22

    .line 205
    invoke-virtual {v4}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTimeStamp()J

    move-result-wide v23

    .line 206
    invoke-static {v5}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v21

    move-object v5, v12

    move/from16 v12, v16

    move-object/from16 p2, v1

    move-object v1, v13

    move/from16 v13, v17

    move-object/from16 v25, v2

    move-object v2, v14

    move/from16 v14, v18

    move-object/from16 p1, v3

    move-object v3, v15

    move-object/from16 v15, v19

    move-object/from16 v16, v22

    move-wide/from16 v17, v23

    move-object/from16 v19, v4

    .line 194
    invoke-direct/range {v6 .. v20}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BreatheRateItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v21, v5, v4

    .line 193
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 191
    invoke-direct {v2, v1, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BreatheRateDataBean;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 190
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v2, v25

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method

.method public final convertCalorieToServerBean(Lcom/ido/life/database/table/calorie/CalorieDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 217
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 218
    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getDate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;->setDate(Ljava/lang/String;)V

    .line 220
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;->setTotalCalorie(I)V

    .line 221
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;->setActivityCalorie(I)V

    .line 222
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;->setSourceMac(Ljava/lang/String;)V

    .line 223
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;->setDeviceName(Ljava/lang/String;)V

    .line 224
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;->setItems(Ljava/lang/String;)V

    .line 225
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;->setActivityItems(Ljava/lang/String;)V

    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;->setTimestamp(J)V

    .line 227
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTargetCalorie()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;->setTargetCalorie(I)V

    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDeviceListInfo()Ljava/util/List;

    move-result-object v1

    .line 229
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 230
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 231
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    if-eqz v3, :cond_2

    .line 232
    invoke-virtual {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    .line 233
    :cond_3
    invoke-static {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v3

    .line 234
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 235
    :cond_4
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 237
    :cond_5
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;->setDeviceItems(Ljava/lang/String;)V

    .line 239
    :cond_6
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;->setIndexItems(Ljava/lang/String;)V

    return-object v0

    :cond_7
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final convertDistanceToServerBean(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$DistanceDetailUploadBeanItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 244
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 245
    :cond_0
    new-instance p2, Lcom/ido/life/service/data_upload/DataUploadServerBean$DistanceDetailUploadBeanItem;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/service/data_upload/DataUploadServerBean$DistanceDetailUploadBeanItem;-><init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$DistanceDetailUploadBeanItem;->setDate(Ljava/lang/String;)V

    .line 247
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$DistanceDetailUploadBeanItem;->setDistances(F)V

    .line 248
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getOrignalItems()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$DistanceDetailUploadBeanItem;->setItems(Ljava/lang/String;)V

    .line 249
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$DistanceDetailUploadBeanItem;->setSourceMac(Ljava/lang/String;)V

    .line 250
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$DistanceDetailUploadBeanItem;->setDeviceName(Ljava/lang/String;)V

    .line 251
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTimeStamp()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$DistanceDetailUploadBeanItem;->setTimestamp(J)V

    .line 252
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDeviceListInfo()Ljava/util/List;

    move-result-object v0

    .line 253
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 254
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 255
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 256
    invoke-static {v2}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v2

    .line 257
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 258
    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 261
    :cond_4
    invoke-static {v1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$DistanceDetailUploadBeanItem;->setDeviceItems(Ljava/lang/String;)V

    .line 263
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getItemMapList()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$DistanceDetailUploadBeanItem;->setIndexItems(Ljava/lang/String;)V

    return-object p2

    :cond_6
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final convertExerciseLoadToServerBean(Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 392
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 393
    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;

    const/16 v15, 0xfff

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 394
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->setDate(Ljava/lang/String;)V

    .line 395
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMaxValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->setMaxValue(I)V

    .line 396
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMinValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->setMinValue(I)V

    .line 397
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getLatestValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->setLatestValue(I)V

    .line 398
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->setTotalValue(I)V

    .line 399
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->setTotalCount(I)V

    .line 400
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->setDeviceName(Ljava/lang/String;)V

    .line 401
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getSourceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->setDeviceMac(Ljava/lang/String;)V

    .line 402
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->setTimestamp(J)V

    .line 403
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->setItems(Ljava/lang/String;)V

    .line 404
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getDeviceListInfo()Ljava/util/List;

    move-result-object v1

    .line 405
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 406
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 407
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 408
    invoke-static {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v3

    .line 409
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 410
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 413
    :cond_4
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->setDeviceItems(Ljava/lang/String;)V

    .line 415
    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getItemMapList()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->setIndexItems(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final convertHRVToServerBean(Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 420
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 421
    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;

    move-object v1, v0

    const/16 v18, 0x7fff

    const/16 v19, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v19}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 422
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->setDate(Ljava/lang/String;)V

    .line 423
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->setTimestamp(J)V

    .line 424
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getSourceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->setSourceMac(Ljava/lang/String;)V

    .line 425
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->setDeviceName(Ljava/lang/String;)V

    .line 426
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->setItems(Ljava/lang/String;)V

    .line 427
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMaxValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->setMaxValue(I)V

    .line 428
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getMinValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->setMinValue(I)V

    .line 429
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getTotalCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->setTotalCount(I)V

    .line 430
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getTotalValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->setTotalValue(I)V

    .line 431
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getLatestValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->setLatestValue(I)V

    .line 432
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDeviceListInfo()Ljava/util/List;

    move-result-object v1

    .line 433
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 434
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 435
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 436
    invoke-static {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v3

    .line 437
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 438
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 441
    :cond_4
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->setDeviceItems(Ljava/lang/String;)V

    .line 443
    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getItemMapList()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->setIndexItems(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final convertHeartRateToServerBean(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 268
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 269
    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;

    move-object v1, v0

    const v31, 0x7ffffff

    const/16 v32, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    invoke-direct/range {v1 .. v32}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;IIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setDate(Ljava/lang/String;)V

    .line 271
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAerobicSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setAerobicSeconds(I)V

    .line 272
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAerobicThreshold()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setAerobicThreshold(I)V

    .line 273
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAnaerobicSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setAnaerobicSeconds(I)V

    .line 274
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAnaerobicThreshold()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setAnaerobicThreshold(I)V

    .line 275
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getBurnFatSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setBurnFatSeconds(I)V

    .line 276
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getBurnFatThreshold()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setBurnFatThreshold(I)V

    .line 277
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setDeviceName(Ljava/lang/String;)V

    .line 278
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setItems(Ljava/lang/String;)V

    .line 279
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getStartTimeValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setStartTimeValue(I)V

    .line 280
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getLimitSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setLimitSeconds(I)V

    .line 281
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getLimitThreshold()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setLimitThreshold(I)V

    .line 282
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setMaxValue(I)V

    .line 283
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setMinValue(I)V

    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setSilentValue(I)V

    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setSourceMac(Ljava/lang/String;)V

    .line 286
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getWarmUpSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setWarmUpSeconds(I)V

    .line 287
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getWarmUpThreshold()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setWarmUpThreshold(I)V

    .line 288
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setAvgValue(I)V

    .line 290
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getLatestValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setLatestValue(I)V

    .line 291
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getHeartMonitorType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setHeartMonitorType(I)V

    .line 292
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setTimestamp(J)V

    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setSilentTimeStamp(J)V

    .line 294
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentDeviceIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setSilentDeviceIndex(I)V

    .line 295
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDeviceListInfo()Ljava/util/List;

    move-result-object v1

    .line 296
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 297
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 298
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 299
    invoke-static {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v3

    .line 300
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 301
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 304
    :cond_4
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setDeviceItems(Ljava/lang/String;)V

    .line 306
    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->setIndexItems(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final convertLocalBloodPressureToRequest(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 451
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 452
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    .line 453
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDeviceMac()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 454
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 458
    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getItemMapList()Ljava/lang/String;

    move-result-object v3

    .line 460
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDeviceItemList()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    .line 461
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 463
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDeviceItemList()Ljava/lang/String;

    move-result-object v5

    .line 464
    const-class v6, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 462
    invoke-static {v5, v6}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    .line 466
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    .line 467
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 469
    invoke-static {v6}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v6

    .line 470
    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_1

    .line 471
    :cond_7
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 476
    :cond_8
    :goto_2
    invoke-static {v4}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v4, 0x0

    .line 479
    :goto_4
    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    const-string v6, ""

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v24, v3

    goto :goto_6

    :cond_b
    :goto_5
    move-object/from16 v24, v6

    .line 483
    :goto_6
    move-object v3, v4

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    move-object/from16 v23, v4

    goto :goto_8

    :cond_d
    :goto_7
    move-object/from16 v23, v6

    .line 488
    :goto_8
    new-instance v3, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;

    move-object v7, v3

    .line 489
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    const-string v5, "getDate(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMax()I

    move-result v9

    .line 491
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMin()I

    move-result v10

    .line 492
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMax()I

    move-result v11

    .line 493
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMin()I

    move-result v12

    .line 494
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchAvg()I

    move-result v13

    .line 495
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkAvg()I

    move-result v14

    .line 496
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getSleepAvg()I

    move-result v15

    .line 497
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestStretch()I

    move-result v16

    .line 498
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestShrink()I

    move-result v17

    .line 499
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getTimeStamp()J

    move-result-wide v18

    .line 500
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getItemList()Ljava/lang/String;

    move-result-object v20

    .line 501
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDeviceMac()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v4

    const-string v5, "getDeviceMac(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    const-string v4, "getDeviceName(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    invoke-direct/range {v7 .. v24}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;-><init>(Ljava/lang/String;IIIIIIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    return-object v0
.end method

.method public final convertLocalBloodSugarToServer(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodSugarItemInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 524
    new-instance p2, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodSugarItemInfo;

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v12}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodSugarItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 525
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodSugarItemInfo;->setDate(Ljava/lang/String;)V

    .line 526
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getLatestValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodSugarItemInfo;->setLatestValue(Ljava/lang/String;)V

    .line 527
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodSugarItemInfo;->setItems(Ljava/lang/String;)V

    .line 528
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getMaxValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodSugarItemInfo;->setMaxValue(Ljava/lang/String;)V

    .line 529
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getMinValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodSugarItemInfo;->setMinValue(Ljava/lang/String;)V

    .line 530
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getLatestTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodSugarItemInfo;->setLatestTag(Ljava/lang/String;)V

    .line 531
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getLatestStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodSugarItemInfo;->setLatestStatus(Ljava/lang/String;)V

    .line 532
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getLastCostomStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodSugarItemInfo;->setLastCustomStatus(Ljava/lang/String;)V

    .line 533
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodSugarItemInfo;->setTimestamp(J)V

    return-object p2
.end method

.method public final convertLocalBodyPowerToServer(Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 556
    new-instance v14, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;

    move-object v0, v14

    const v19, 0x1ffff

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v21, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;-><init>(Ljava/lang/String;FFFFFIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 557
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDataTime()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setDate(Ljava/lang/String;)V

    .line 558
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getAvgValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setAvgValue(F)V

    .line 559
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getLatestValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setLatestValue(F)V

    .line 560
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getActiveBodyPower()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setActiveValue(F)V

    .line 561
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setMaxValue(F)V

    .line 562
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setMinValue(F)V

    .line 563
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getOffsetStartTime()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setOffsetStartTime(I)V

    .line 564
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDataType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setDataType(I)V

    .line 565
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDataSize()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setDataSize(I)V

    .line 566
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getRecoverData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setRecoverData(Ljava/lang/String;)V

    .line 567
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getConsumeData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setConsumeData(Ljava/lang/String;)V

    .line 568
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setItems(Ljava/lang/String;)V

    .line 569
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setSourceMac(Ljava/lang/String;)V

    .line 570
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setTimestamp(J)V

    .line 571
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setDeviceName(Ljava/lang/String;)V

    .line 572
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getItemMapList()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setIndexItems(Ljava/lang/String;)V

    .line 573
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 574
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 575
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDeviceListInfo()Ljava/util/List;

    move-result-object v2

    .line 576
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 577
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 578
    invoke-static {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v3

    .line 579
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 582
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;->setDeviceItems(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final convertLocalEmotionToServer(Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionItemInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 965
    new-instance v15, Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionItemInfo;

    const/16 v13, 0x7ff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 966
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionItemInfo;->setDate(Ljava/lang/String;)V

    .line 967
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getCalmRate()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionItemInfo;->setCalmRate(I)V

    .line 968
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionItemInfo;->setItems(Ljava/lang/String;)V

    .line 969
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getHappyRate()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionItemInfo;->setHappyRate(I)V

    .line 970
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getNoHappyRate()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionItemInfo;->setNoHappyRate(I)V

    .line 971
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionItemInfo;->setSourceMac(Ljava/lang/String;)V

    .line 972
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionItemInfo;->setDeviceName(Ljava/lang/String;)V

    .line 973
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionItemInfo;->setTimestamp(J)V

    .line 974
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionItemInfo;->setDeviceItems(Ljava/lang/String;)V

    .line 975
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionItemInfo;->setIndexItems(Ljava/lang/String;)V

    return-object v15
.end method

.method public final convertLocalWaterPlanToServer(Lcom/ido/life/database/table/waterplandata/WaterPlanData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 541
    new-instance p2, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 542
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->setDate(Ljava/lang/String;)V

    .line 543
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getLatestValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->setLatestValue(I)V

    .line 544
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->setItems(Ljava/lang/String;)V

    .line 545
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getCupCapacitysValues()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->setCupCapacitysValues(Ljava/lang/String;)V

    .line 546
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->setTotalValue(I)V

    .line 547
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->setTargetValue(I)V

    .line 548
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->setTimestamp(J)V

    return-object p2
.end method

.method public final convertMaxOxyToServerBean(Lcom/ido/life/database/table/maxoxy/MaxOxy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/maxoxy/MaxOxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 588
    new-instance v15, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;

    move-object v0, v15

    const/16 v17, 0x7fff

    const/16 v18, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v18}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 589
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getDate()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setDate(Ljava/lang/String;)V

    .line 590
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setTimestamp(J)V

    .line 591
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setSourceMac(Ljava/lang/String;)V

    .line 592
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setDeviceName(Ljava/lang/String;)V

    .line 593
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getLevel()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setLevel(I)V

    .line 594
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getMaxValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setMaxValue(I)V

    .line 595
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getMinValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setMinValue(I)V

    .line 596
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalCount()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setTotalCount(I)V

    .line 597
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getTotalValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setTotalValue(I)V

    .line 598
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getLatestValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setLatestValue(I)V

    .line 599
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setItems(Ljava/lang/String;)V

    .line 600
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getSportType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setSportType(I)V

    .line 601
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getSyncDataType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setSyncDataType(Ljava/lang/String;)V

    .line 602
    invoke-virtual {v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->getSyncDataType()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 603
    :cond_0
    invoke-static {}, Lcom/ido/life/ble/sync/DeviceSyncV3Kt;->getFROM_FIT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setSyncDataType(Ljava/lang/String;)V

    .line 605
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getDeviceListInfo()Ljava/util/List;

    move-result-object v0

    .line 606
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 607
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 608
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 609
    invoke-static {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v3

    .line 610
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 611
    :cond_4
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 614
    :cond_5
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setDeviceItems(Ljava/lang/String;)V

    .line 616
    :cond_6
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getItemMapList()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;->setIndexItems(Ljava/lang/String;)V

    return-object v1
.end method

.method public final convertMens(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 932
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 933
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 934
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 935
    new-instance v14, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;

    move-object v3, v14

    const v25, 0x1ffff

    const/16 v26, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v27, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v3 .. v26}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJIIILjava/lang/String;ILjava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 936
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-static {v3, v4}, Lcom/ido/common/utils/TimeUtil;->convTimeYMD(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v27

    invoke-virtual {v4, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setDate(Ljava/lang/String;)V

    .line 937
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getSourceMac()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 938
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getSourceMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setSourceMac(Ljava/lang/String;)V

    .line 940
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setItems(Ljava/lang/String;)V

    .line 941
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setTimestamp(J)V

    .line 942
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 943
    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setDeviceName(Ljava/lang/String;)V

    .line 945
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setDateTimestamp(J)V

    .line 946
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setLastChangeTemp(J)V

    .line 947
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getCreateTimestamp()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setCreateTimestamp(J)V

    .line 948
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setIdx(I)V

    .line 949
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesCycle()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setMensesCycle(I)V

    .line 950
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesDays()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setMensesDays(I)V

    .line 951
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setMensesItems(Ljava/lang/String;)V

    .line 952
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getPregnancyDayBeforeRemind()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setPregnancyDayBeforeRemind(I)V

    .line 953
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getReminderTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setReminderTime(Ljava/lang/String;)V

    .line 954
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setOver(I)V

    .line 955
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getProtocolVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;->setProtocolVersion(Ljava/lang/String;)V

    .line 956
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method

.method public final convertNoiseToServerBean(Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 621
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 622
    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;

    move-object v1, v0

    const v20, 0x1ffff

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v1 .. v21}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;JIIIIIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 623
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setDate(Ljava/lang/String;)V

    .line 624
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setItems(Ljava/lang/String;)V

    .line 625
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMaxValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setMaxValue(I)V

    .line 626
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getMinValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setMinValue(I)V

    .line 627
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getAvgValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setAvgValue(I)V

    .line 628
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getLatestValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setLatestValue(I)V

    .line 629
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getSourceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setSourceMac(Ljava/lang/String;)V

    .line 630
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setDeviceName(Ljava/lang/String;)V

    move-object/from16 v1, p1

    .line 631
    iget-wide v2, v1, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->timestamp:J

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setTimestamp(J)V

    .line 632
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getInterval()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setInterval(I)V

    .line 633
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getTotalSeconds()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setTotalSeconds(I)V

    .line 634
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getSuperHighLevelSeconds()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setSuperHighLevelSeconds(I)V

    .line 635
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getHighLevelSeconds()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setHighLevelSeconds(I)V

    .line 636
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getNormalLevelSeconds()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setNormalLevelSeconds(I)V

    .line 637
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getLowLevelSeconds()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setLowLevelSeconds(I)V

    .line 638
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getItemMapList()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setIndexItems(Ljava/lang/String;)V

    .line 639
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getDeviceListInfo()Ljava/util/List;

    move-result-object v1

    .line 640
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 641
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 642
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 643
    invoke-static {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v3

    .line 644
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 645
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 648
    :cond_4
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->setDeviceItems(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-object v0

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final convertPressureNoticeToServerBean(Lcom/ido/life/database/table/pressurenotice/PressureNotice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/pressurenotice/PressureNotice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 311
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 312
    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 313
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->setDate(Ljava/lang/String;)V

    .line 314
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getMaxValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->setMaxValue(I)V

    .line 315
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getMinValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->setMinValue(I)V

    .line 316
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getAvgValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->setAvgValue(I)V

    .line 317
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getLatestValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->setLatestValue(I)V

    .line 318
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->setDeviceName(Ljava/lang/String;)V

    .line 319
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->setDeviceMac(Ljava/lang/String;)V

    .line 320
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->setTimestamp(J)V

    .line 321
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->setItems(Ljava/lang/String;)V

    .line 322
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getDeviceListInfo()Ljava/util/List;

    move-result-object v1

    .line 323
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 324
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 325
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 326
    invoke-static {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v3

    .line 327
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 328
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 331
    :cond_4
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->setDeviceItems(Ljava/lang/String;)V

    .line 333
    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getIndexList()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->setIndexItems(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final convertPressureToServerBean(Lcom/ido/life/database/table/healthpressure/HealthPressure;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 654
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 655
    :cond_1
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;

    move-object v1, v0

    const v22, 0x7ffff

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v1 .. v23}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;-><init>(Ljava/lang/String;IIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 656
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setDate(Ljava/lang/String;)V

    .line 657
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMaxPressure()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setMaxValue(I)V

    .line 658
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMinPressure()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setMinValue(I)V

    .line 659
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setAvgValue(I)V

    .line 660
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getLastestPressure()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setLatestValue(I)V

    .line 661
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getRelaxRatio()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setRelaxRatio(I)V

    .line 662
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getNormalRatio()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setNormalRatio(I)V

    .line 663
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMediumRatio()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setMediumRatio(I)V

    .line 664
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getHigherRatio()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setHigherRatio(I)V

    .line 665
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getRelaxCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setRelaxCount(I)V

    .line 666
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getNormalCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setNormalCount(I)V

    .line 667
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMediumCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setMediumCount(I)V

    .line 668
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getHigherCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setHigherCount(I)V

    .line 669
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getSourceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setSourceMac(Ljava/lang/String;)V

    .line 670
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setDeviceName(Ljava/lang/String;)V

    .line 671
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setItems(Ljava/lang/String;)V

    .line 672
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setTimestamp(J)V

    .line 673
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDeviceListInfo()Ljava/util/List;

    move-result-object v1

    .line 674
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 675
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 676
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 677
    invoke-static {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v3

    .line 678
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 679
    :cond_4
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 682
    :cond_5
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setDeviceItems(Ljava/lang/String;)V

    .line 684
    :cond_6
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getItemMapList()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->setIndexItems(Ljava/lang/String;)V

    return-object v0

    :cond_7
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final convertRateNotice(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/ratenotice/RateNotice;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;

    iget v2, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;-><init>(Lcom/ido/life/service/data_upload/DataUploadHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 688
    iget v4, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->I$2:I

    iget v4, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->I$1:I

    iget v7, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->I$0:I

    iget-object v8, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/ratenotice/RateNotice;

    iget-object v9, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$6:Ljava/lang/Object;

    iget-object v9, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v12, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v13, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 689
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 690
    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v6

    if-eqz v4, :cond_6

    .line 691
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    .line 1075
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 1076
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v13, v0

    move-object v11, v4

    move-object v12, v11

    move v4, v5

    move-object v9, v8

    move-object/from16 v0, p1

    move-object v8, v7

    move v7, v4

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 1077
    move-object v14, v10

    check-cast v14, Lcom/ido/life/database/table/ratenotice/RateNotice;

    .line 692
    sget-object v15, Lcom/ido/life/service/data_upload/DataUploadHelper;->INSTANCE:Lcom/ido/life/service/data_upload/DataUploadHelper;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$5:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$6:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$7:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->L$8:Ljava/lang/Object;

    iput v7, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->I$0:I

    iput v4, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->I$1:I

    iput v5, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->I$2:I

    const/4 v6, 0x1

    iput v6, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$convertRateNotice$1;->label:I

    invoke-virtual {v15, v14, v1}, Lcom/ido/life/service/data_upload/DataUploadHelper;->convertRateNoticeToServerItemBean(Lcom/ido/life/database/table/ratenotice/RateNotice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_3

    return-object v3

    :cond_3
    move-object v14, v0

    move-object v0, v10

    move-object v10, v8

    .line 688
    :goto_2
    check-cast v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;

    if-eqz v0, :cond_4

    .line 694
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 696
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1077
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v10

    move-object v0, v14

    goto :goto_1

    .line 1078
    :cond_5
    check-cast v8, Ljava/util/List;

    move-object v0, v13

    :cond_6
    return-object v0
.end method

.method public final convertRateNoticeToServerItemBean(Lcom/ido/life/database/table/ratenotice/RateNotice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/ratenotice/RateNotice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 702
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 703
    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 704
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;->setDate(Ljava/lang/String;)V

    .line 705
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getMaxValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;->setMaxValue(I)V

    .line 706
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getMinValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;->setMinValue(I)V

    .line 707
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getAvgValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;->setAvgValue(I)V

    .line 708
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getLatestValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;->setLatestValue(I)V

    .line 709
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;->setDeviceName(Ljava/lang/String;)V

    .line 710
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;->setDeviceMac(Ljava/lang/String;)V

    .line 711
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;->setItems(Ljava/lang/String;)V

    .line 712
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;->setTimestamp(J)V

    .line 713
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getDeviceListInfo()Ljava/util/List;

    move-result-object v1

    .line 714
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 715
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 716
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 717
    invoke-static {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v3

    .line 718
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 719
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 722
    :cond_4
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;->setDeviceItems(Ljava/lang/String;)V

    .line 724
    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getItemMapList()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;->setIndexItems(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final convertStepToServerBean(Lcom/ido/life/database/table/stepdaydata/StepDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 729
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 730
    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;

    move-object v1, v0

    const/16 v18, 0x7fff

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v19}, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 731
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;->setDate(Ljava/lang/String;)V

    .line 732
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDistances()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;->setDistances(I)V

    .line 733
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;->setNumSteps(I)V

    .line 734
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getCalories()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;->setCalories(I)V

    .line 735
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTimeOfSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;->setTimeOfSeconds(I)V

    .line 736
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;->setItems(Ljava/lang/String;)V

    .line 737
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;->setSourceMac(Ljava/lang/String;)V

    .line 738
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;->setDeviceName(Ljava/lang/String;)V

    .line 739
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getEffectiveSteps()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;->setEffectiveSteps(I)V

    .line 740
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getMaxNumSteps()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;->setMaxNumSteps(I)V

    .line 741
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;->setTimestamp(J)V

    .line 742
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;->setTargetStep(I)V

    .line 743
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDeviceListInfo()Ljava/util/List;

    move-result-object v1

    .line 744
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 745
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 746
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 747
    invoke-static {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v3

    .line 748
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 749
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 752
    :cond_4
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;->setDeviceItems(Ljava/lang/String;)V

    .line 754
    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;->setIndexItems(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final convertTemperatureToServerBean(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/healthtemperature/HealthTemperature;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 759
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 760
    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;

    const/16 v15, 0xfff

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 761
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->setDate(Ljava/lang/String;)V

    .line 762
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->setItems(Ljava/lang/String;)V

    .line 763
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->setMaxValue(F)V

    .line 764
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->setMinValue(F)V

    .line 765
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->setAvgValue(F)V

    .line 766
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getSourceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->setSourceMac(Ljava/lang/String;)V

    .line 767
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->setDeviceName(Ljava/lang/String;)V

    .line 768
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->setTimestamp(J)V

    .line 769
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getLastestValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->setLatestValue(F)V

    .line 770
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getItemMapList()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->setIndexItems(Ljava/lang/String;)V

    .line 771
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDeviceListInfo()Ljava/util/List;

    move-result-object v1

    .line 772
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 773
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 774
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 775
    invoke-static {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v3

    .line 776
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 777
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 780
    :cond_4
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->setDeviceItems(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-object v0

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final convertToServerFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerFamilyAccountInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 789
    new-instance p2, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerFamilyAccountInfo;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerFamilyAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIFLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 790
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerFamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 791
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerFamilyAccountInfo;->setDisplayName(Ljava/lang/String;)V

    .line 792
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerFamilyAccountInfo;->setGender(I)V

    .line 793
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerFamilyAccountInfo;->setHeight(I)V

    .line 794
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerFamilyAccountInfo;->setWeight(F)V

    .line 795
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthDay()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerFamilyAccountInfo;->setBirthday(Ljava/lang/String;)V

    .line 796
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getTimeStamp()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerFamilyAccountInfo;->setTimestamp(J)V

    .line 797
    invoke-virtual {p2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerFamilyAccountInfo;->getBirthday()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 798
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerFamilyAccountInfo;->getBirthday()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "/"

    const-string v2, "-"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerFamilyAccountInfo;->setBirthday(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object p2
.end method

.method public final convertToServerSleepUploadBean(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayUpload;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 807
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayUpload;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayUpload;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 808
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 809
    new-instance v2, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayUpload;

    invoke-direct {v2, v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayUpload;-><init>(Ljava/util/List;)V

    .line 810
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_8

    move-object/from16 v6, p1

    .line 813
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 814
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    .line 815
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    .line 816
    new-instance v15, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;

    move-object v9, v15

    const v42, 0x7fffffff

    const/16 v43, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v1, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v9 .. v43}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;IIIIIIJIIIILjava/lang/String;Ljava/lang/String;IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 817
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    .line 818
    invoke-virtual {v1, v9}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setData(Ljava/util/List;)V

    .line 819
    invoke-virtual {v1, v8}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setDataSize(I)V

    .line 820
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_7

    .line 822
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    const/16 v12, 0xa

    if-nez v10, :cond_3

    .line 824
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setDate(Ljava/lang/String;)V

    .line 825
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAwakeSeconds()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setAwakeSeconds(I)V

    .line 826
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlySeconds()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setLightlySeconds(I)V

    .line 827
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplySeconds()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setDeeplySeconds(I)V

    .line 828
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementSeconds()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setEyeMovementSeconds(I)V

    .line 829
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setTotalSeconds(I)V

    .line 830
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setStartTime(Ljava/lang/String;)V

    .line 831
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTime()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setEndTime(Ljava/lang/String;)V

    .line 832
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getItems()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setItems(Ljava/lang/String;)V

    .line 833
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setSourceMac(Ljava/lang/String;)V

    .line 834
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setDeviceName(Ljava/lang/String;)V

    .line 835
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAwakeRatio()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setAwakeRatio(I)V

    .line 836
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlyRatio()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setLightlyRatio(I)V

    .line 837
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplyRatio()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setDeeplyRatio(I)V

    .line 838
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementRatio()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setEyeMovementRatio(I)V

    .line 839
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getScore()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setScore(I)V

    .line 840
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getBreathRate()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setBreathRate(I)V

    .line 841
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTimestamp()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setTimestamp(J)V

    .line 842
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getType()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setType(I)V

    .line 843
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSleepAvgHrValue()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setAvgHr(I)V

    .line 844
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAvgRespirRate()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setAvgRespirRate(I)V

    .line 845
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeviceListInfo()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_2

    check-cast v13, Ljava/lang/Iterable;

    .line 1079
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v14, Ljava/util/Collection;

    .line 1080
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 1081
    check-cast v15, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 846
    invoke-static {v15}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v15

    .line 1081
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1082
    :cond_1
    check-cast v14, Ljava/util/List;

    .line 845
    check-cast v14, Ljava/lang/Iterable;

    .line 847
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    .line 845
    :goto_3
    invoke-static {v13}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setDeviceItems(Ljava/lang/String;)V

    .line 848
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setIndexItems(Ljava/lang/String;)V

    .line 849
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSupportSplice()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setSupportSplice(I)V

    .line 850
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getNapSleepSpliceInterval()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setNapSleepSpliceInterval(I)V

    .line 851
    iget v13, v11, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->longSleepSpliceInterval:I

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setLongSleepSpliceInterval(I)V

    .line 852
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAvgHrv()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setSleepAvgHrvValue(I)V

    .line 853
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSleepDurationNoIncludeWakeUp()Z

    move-result v13

    invoke-virtual {v1, v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setTotalSleepDurationNoIncludeWakeUp(Z)V

    .line 855
    :cond_3
    new-instance v13, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;

    move-object v14, v13

    const v37, 0x3fffff

    const/16 v38, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v14 .. v38}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIILjava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 856
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAwakeSeconds()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setAwakeSeconds(I)V

    .line 857
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlySeconds()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setLightlySeconds(I)V

    .line 858
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplySeconds()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setDeeplySeconds(I)V

    .line 859
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementSeconds()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setEyeMovementSeconds(I)V

    .line 860
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setTotalSeconds(I)V

    .line 861
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setStartTime(Ljava/lang/String;)V

    .line 862
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTime()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setEndTime(Ljava/lang/String;)V

    .line 863
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getItems()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setItems(Ljava/lang/String;)V

    .line 864
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getScore()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setScore(I)V

    .line 865
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getBreathRate()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setBreathRate(I)V

    .line 866
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAwakeRatio()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setAwakeRatio(I)V

    .line 867
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlyRatio()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setLightlyRatio(I)V

    .line 868
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplyRatio()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setDeeplyRatio(I)V

    .line 869
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementRatio()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setEyeMovementRatio(I)V

    .line 870
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getType()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setType(I)V

    .line 871
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSleepAvgHrValue()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setAvgHr(I)V

    .line 872
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAvgRespirRate()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setAvgRespirRate(I)V

    .line 873
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeviceListInfo()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_5

    check-cast v14, Ljava/lang/Iterable;

    .line 1083
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v15, Ljava/util/Collection;

    .line 1084
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 1085
    check-cast v14, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 874
    invoke-static {v14}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v14

    .line 1085
    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1086
    :cond_4
    check-cast v15, Ljava/util/List;

    .line 873
    check-cast v15, Ljava/lang/Iterable;

    .line 875
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    .line 873
    :goto_5
    invoke-static {v12}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setDeviceItems(Ljava/lang/String;)V

    .line 876
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setIndexItems(Ljava/lang/String;)V

    .line 877
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getIdentificationStatus()I

    move-result v12

    invoke-virtual {v13, v12}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setIdentificationStatus(I)V

    .line 878
    invoke-virtual {v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->getIdentificationStatus()I

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getIdentificationStatus()I

    move-result v12

    if-eqz v12, :cond_6

    .line 879
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getIdentificationStatus()I

    move-result v12

    invoke-virtual {v1, v12}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->setIdentificationStatus(I)V

    .line 881
    :cond_6
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAvgHrv()I

    move-result v12

    invoke-virtual {v13, v12}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setSleepAvgHrvValue(I)V

    .line 882
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSleepDurationNoIncludeWakeUp()Z

    move-result v11

    invoke-virtual {v13, v11}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->setTotalSleepDurationNoIncludeWakeUp(Z)V

    .line 883
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    return-object v2
.end method

.method public final convertWalk(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 894
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 895
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 896
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    .line 897
    new-instance v14, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;

    move-object v3, v14

    const/16 v19, 0x3fff

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v21, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v3 .. v20}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v21

    .line 898
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 899
    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->setDate(Ljava/lang/String;)V

    .line 900
    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getTargetSteps()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->setTargetSteps(I)V

    .line 901
    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->setReachSeconds(I)V

    .line 902
    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->setStartTime(Ljava/lang/String;)V

    .line 903
    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getEndTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->setEndTime(Ljava/lang/String;)V

    .line 904
    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getItems()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->setItems(Ljava/lang/String;)V

    .line 905
    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->setSourceMac(Ljava/lang/String;)V

    .line 906
    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->setDeviceName(Ljava/lang/String;)V

    .line 907
    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->setTimestamp(J)V

    .line 908
    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getWearDurationList()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->setWearItems(Ljava/lang/String;)V

    .line 909
    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getSedentaryDuration()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->setTotalSedentaryDuration(I)V

    .line 910
    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getTargetWalkDuration()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->setTargetWalkDuration(I)V

    .line 911
    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDeviceListInfo()Ljava/util/List;

    move-result-object v4

    .line 912
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    .line 913
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 914
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 915
    invoke-static {v6}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v6

    .line 916
    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    .line 917
    :cond_3
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 920
    :cond_4
    invoke-static {v5}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->setDeviceItems(Ljava/lang/String;)V

    .line 922
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->setIndexItems(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method public final toList(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1066
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 1067
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    .line 1068
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;

    .line 1069
    iget v2, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1070
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->endValue:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1072
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1101
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 1102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1103
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 1072
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    .line 1103
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1104
    :cond_2
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 1066
    :cond_3
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final toWeightUploadBean(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;

    iget v2, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;-><init>(Lcom/ido/life/service/data_upload/DataUploadHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 983
    iget v4, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->label:I

    const-string/jumbo v5, "toList(...)"

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v4, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$10:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$9:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v8, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightItemBean;

    iget-object v10, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object v14, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightBean;

    iget-object v6, v1, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    const/4 v2, 0x1

    move-object v5, v3

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 984
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightBean;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    invoke-direct {v0, v4}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightBean;-><init>(Ljava/util/List;)V

    .line 985
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v0

    .line 986
    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v4

    move-object v4, v1

    move-object v1, v0

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 987
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    :goto_2
    move-object v11, v5

    const/4 v2, 0x1

    move-object v5, v3

    goto/16 :goto_a

    .line 988
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/List;

    .line 989
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    .line 990
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/List;

    .line 991
    new-instance v24, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightItemBean;

    .line 992
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v12

    .line 993
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v11

    iget v13, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 994
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v11

    iget v14, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    .line 995
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v11

    move-object/from16 p1, v8

    move-object/from16 v25, v9

    iget-wide v8, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 996
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v11

    iget v11, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    invoke-static {v11}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->getSourceName(I)Ljava/lang/String;

    move-result-object v15

    const-string v11, "getSourceName(...)"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 997
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v11

    iget-object v11, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    const-string v16, ""

    if-nez v11, :cond_7

    move-object/from16 v18, v16

    goto :goto_3

    :cond_7
    move-object/from16 v18, v11

    .line 1002
    :goto_3
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->toList()Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    .line 1001
    invoke-static {v11}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    .line 1004
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v11

    iget-object v11, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceName:Ljava/lang/String;

    if-nez v11, :cond_8

    move-object/from16 v23, v16

    goto :goto_4

    :cond_8
    move-object/from16 v23, v11

    .line 991
    :goto_4
    const-string v19, ""

    const-string v20, ""

    const-string v21, ""

    move-object/from16 v11, v24

    move-object/from16 v17, v15

    move-wide v15, v8

    invoke-direct/range {v11 .. v23}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightItemBean;-><init>(Ljava/lang/String;FFJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v12, p1

    move-object v13, v7

    move-object/from16 v9, v24

    move-object v7, v6

    move-object v6, v4

    move-object/from16 v4, v25

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 1007
    iget-object v14, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    check-cast v14, Ljava/lang/CharSequence;

    if-eqz v14, :cond_b

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_9

    goto/16 :goto_7

    .line 1009
    :cond_9
    sget-object v14, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 1010
    new-instance v15, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 1011
    iget-object v2, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceName:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->customName:Ljava/lang/String;

    move-object/from16 p1, v14

    .line 1012
    iget v14, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceType:I

    move-object/from16 v23, v8

    iget v8, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceId:I

    move-object/from16 v24, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move/from16 v19, v14

    move/from16 v20, v8

    .line 1010
    invoke-direct/range {v15 .. v20}, Lcom/ido/life/database/model/middleModel/DeviceListItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1009
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$3:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$4:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$6:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$7:Ljava/lang/Object;

    move-object/from16 v8, v23

    iput-object v8, v6, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$8:Ljava/lang/Object;

    iput-object v11, v6, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$9:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->L$10:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v6, Lcom/ido/life/service/data_upload/DataUploadHelper$toWeightUploadBean$1;->label:I

    move-object/from16 v3, p1

    move-object/from16 v5, v24

    invoke-virtual {v3, v12, v5, v6}, Lcom/ido/life/module/home/weight/WeightHelper;->addDeviceInfo(Ljava/util/List;Lcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v22

    if-ne v3, v5, :cond_a

    return-object v5

    :cond_a
    move-object v15, v1

    move-object v1, v6

    move-object v14, v7

    move-object v7, v11

    move-object v6, v0

    move-object v0, v3

    move-object v11, v4

    .line 1008
    :goto_6
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v6

    move-object v4, v11

    move-object v6, v1

    move-object v11, v7

    move-object v7, v14

    move-object v1, v15

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v21, v5

    const/4 v2, 0x1

    move-object v5, v3

    const/4 v3, -0x1

    .line 1017
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1019
    :goto_8
    invoke-virtual {v11}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->toList()Ljava/util/List;

    move-result-object v3

    move-object/from16 v11, v21

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v14, "toJson(...)"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    move-object v3, v5

    move-object v5, v11

    goto/16 :goto_5

    :cond_c
    move-object v11, v5

    const/4 v2, 0x1

    move-object v5, v3

    .line 1021
    invoke-static {v10}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightItemBean;->setItems(Ljava/lang/String;)V

    .line 1022
    invoke-static {v4}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightItemBean;->setIndexItems(Ljava/lang/String;)V

    .line 1023
    check-cast v12, Ljava/lang/Iterable;

    .line 1087
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 1097
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1096
    check-cast v8, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 1024
    invoke-static {v8}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_d

    .line 1096
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1100
    :cond_e
    check-cast v3, Ljava/util/List;

    .line 1023
    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightItemBean;->setDeviceItems(Ljava/lang/String;)V

    .line 1028
    invoke-virtual {v1}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightBean;->getDatas()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    move-object v3, v5

    move-object v4, v6

    move-object v6, v7

    goto :goto_b

    :goto_a
    move-object/from16 v2, p0

    move-object v3, v5

    :goto_b
    move-object v5, v11

    goto/16 :goto_1

    :cond_f
    return-object v1
.end method
