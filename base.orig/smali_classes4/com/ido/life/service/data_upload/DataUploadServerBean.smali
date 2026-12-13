.class public final Lcom/ido/life/service/data_upload/DataUploadServerBean;
.super Ljava/lang/Object;
.source "DataUploadServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUpload;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$ActiveTimeDayDataUploadItem;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodOxyNoticeUploadBeanItem;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUpload;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodSugarDataUpload;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodSugarItemInfo;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyAgeUploadBeanItem;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerDataUpload;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$BodyPowerItemInfo;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$BreatheRateData;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$BreatheRateDataBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$BreatheRateItemBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataItemBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$CalorieDayDataUpload;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$DistanceDetailUploadBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$DistanceDetailUploadBeanItem;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionDataUpload;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$EmotionItemInfo;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$MaxOxyItemBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalInfoBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalStatusBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalUploadBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$MedalV4;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureDataUpload;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$RateNoticeBeanRequest;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUpload;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerBloodOxyDayDataUploadItem;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerFamilyAccountInfo;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayUpload;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUpload;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$StepDayDataUploadItem;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperature;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightItemBean;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUpload;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanDataUpload;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;,
        Lcom/ido/life/service/data_upload/DataUploadServerBean$mensInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008<\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:;\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+,-./0123456789:;<=>?@B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007\u00a8\u0006A"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadServerBean;",
        "",
        "<init>",
        "()V",
        "generateDefaultUploadWeightItemBean",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightItemBean;",
        "BloodSugarDataUpload",
        "BloodSugarItemInfo",
        "BreatheRateData",
        "BreatheRateDataBean",
        "BreatheRateItemBean",
        "RateNoticeBeanRequest",
        "RateNoticeBean",
        "UploadNoiseHealthBean",
        "UploadNoiseHealthBeanItem",
        "UploadBodyTemperature",
        "UploadBodyTemperatureItem",
        "ServerHeartRateDayUploadBean",
        "ServerHeartRateDayUploadBeanItem",
        "PressureNoticeUploadBean",
        "PressureNoticeUploadBeanItem",
        "BloodOxyNoticeUploadBean",
        "BloodOxyNoticeUploadBeanItem",
        "BodyAgeUploadBean",
        "BodyAgeUploadBeanItem",
        "ExerciseLoadUploadBean",
        "ExerciseLoadUploadBeanItem",
        "ServerHRVDayUploadBean",
        "ServerHRVDayUploadBeanItem",
        "DistanceDetailUploadBean",
        "DistanceDetailUploadBeanItem",
        "MaxOxyBean",
        "MaxOxyItemBean",
        "MedalUploadBean",
        "MedalStatusBean",
        "MedalInfoBean",
        "SleepDayUpload",
        "SleepDayDataUpload",
        "SleepDayItemUpload",
        "BloodPressureUpload",
        "BloodPressureUploadItem",
        "PressureDataUpload",
        "HealthPressureUploadItem",
        "BodyPowerDataUpload",
        "BodyPowerItemInfo",
        "WalkDayDataUpload",
        "WalkDayDataUploadItem",
        "ServerBloodOxyDayDataUpload",
        "ServerBloodOxyDayDataUploadItem",
        "CalorieDayDataUpload",
        "CalorieDayDataItemBean",
        "StepDayDataUpload",
        "StepDayDataUploadItem",
        "ActiveTimeDayDataUpload",
        "ActiveTimeDayDataUploadItem",
        "ServerFamilyAccountInfo",
        "WaterPlanDataUpload",
        "WaterPlanItemInfo",
        "UploadWeightBean",
        "UploadWeightItemBean",
        "mensInfo",
        "UserInfoDataUpload",
        "EmotionDataUpload",
        "EmotionItemInfo",
        "MedalV4",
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
.field public static final INSTANCE:Lcom/ido/life/service/data_upload/DataUploadServerBean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadServerBean;

    invoke-direct {v0}, Lcom/ido/life/service/data_upload/DataUploadServerBean;-><init>()V

    sput-object v0, Lcom/ido/life/service/data_upload/DataUploadServerBean;->INSTANCE:Lcom/ido/life/service/data_upload/DataUploadServerBean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final generateDefaultUploadWeightItemBean()Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightItemBean;
    .locals 14
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 692
    new-instance v13, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightItemBean;

    .line 697
    invoke-static {}, Lcom/ido/life/ble/sync/DeviceSyncV3Kt;->getFROM_FIT()Ljava/lang/String;

    move-result-object v6

    .line 702
    const-string v11, ""

    .line 703
    const-string v12, ""

    .line 692
    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadWeightItemBean;-><init>(Ljava/lang/String;FFJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method
