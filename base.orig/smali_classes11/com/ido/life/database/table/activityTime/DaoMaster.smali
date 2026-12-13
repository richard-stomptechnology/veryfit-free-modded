.class public Lcom/ido/life/database/table/activityTime/DaoMaster;
.super Lorg/greenrobot/greendao/AbstractDaoMaster;
.source "DaoMaster.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/activityTime/DaoMaster$DevOpenHelper;,
        Lcom/ido/life/database/table/activityTime/DaoMaster$OpenHelper;
    }
.end annotation


# static fields
.field public static final SCHEMA_VERSION:I = 0x8b


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 386
    new-instance v0, Lorg/greenrobot/greendao/database/StandardDatabase;

    invoke-direct {v0, p1}, Lorg/greenrobot/greendao/database/StandardDatabase;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-direct {p0, v0}, Lcom/ido/life/database/table/activityTime/DaoMaster;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/database/Database;)V
    .locals 1

    const/16 v0, 0x8b

    .line 390
    invoke-direct {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDaoMaster;-><init>(Lorg/greenrobot/greendao/database/Database;I)V

    .line 391
    const-class p1, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 392
    const-class p1, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersionDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 393
    const-class p1, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 394
    const-class p1, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 395
    const-class p1, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 396
    const-class p1, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 397
    const-class p1, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 398
    const-class p1, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNoticeDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 399
    const-class p1, Lcom/ido/life/database/table/bodyAge/BodyAgeDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 400
    const-class p1, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 401
    const-class p1, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 402
    const-class p1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 403
    const-class p1, Lcom/ido/life/database/table/bpm/BpmDataInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 404
    const-class p1, Lcom/ido/life/database/table/breatheRate/BreatheRateDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 405
    const-class p1, Lcom/ido/life/database/table/calorie/CalorieDayDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 406
    const-class p1, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 407
    const-class p1, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 408
    const-class p1, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 409
    const-class p1, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 410
    const-class p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 411
    const-class p1, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 412
    const-class p1, Lcom/ido/life/database/table/commonparams/CommonParamsDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 413
    const-class p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 414
    const-class p1, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 415
    const-class p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 416
    const-class p1, Lcom/ido/life/database/table/dateset/DateSetDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 417
    const-class p1, Lcom/ido/life/database/table/devConfigInfo/DevConfInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 418
    const-class p1, Lcom/ido/life/database/table/deviceInfo/DeviceInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 419
    const-class p1, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 420
    const-class p1, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 421
    const-class p1, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 422
    const-class p1, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 423
    const-class p1, Lcom/ido/life/database/table/devicesetting/DeviceSettingDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 424
    const-class p1, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 425
    const-class p1, Lcom/ido/life/database/table/dialinfo/DialInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 426
    const-class p1, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Dao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 427
    const-class p1, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 428
    const-class p1, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 429
    const-class p1, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 430
    const-class p1, Lcom/ido/life/database/table/eatPill/EatPillDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 431
    const-class p1, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 432
    const-class p1, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 433
    const-class p1, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 434
    const-class p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 435
    const-class p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 436
    const-class p1, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntityDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 437
    const-class p1, Lcom/ido/life/database/table/habit/HabitDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 438
    const-class p1, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 439
    const-class p1, Lcom/ido/life/database/table/healthpressure/HealthPressureDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 440
    const-class p1, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 441
    const-class p1, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 442
    const-class p1, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 443
    const-class p1, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 444
    const-class p1, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 445
    const-class p1, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 446
    const-class p1, Lcom/ido/life/database/table/homecard/HomeCardDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 447
    const-class p1, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 448
    const-class p1, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 449
    const-class p1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 450
    const-class p1, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 451
    const-class p1, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 452
    const-class p1, Lcom/ido/life/database/table/mapengine/MapEngineDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 453
    const-class p1, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 454
    const-class p1, Lcom/ido/life/database/table/maxoxy/MaxOxyDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 455
    const-class p1, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 456
    const-class p1, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfigDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 457
    const-class p1, Lcom/ido/life/database/table/messageentity/MessageEntityDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 458
    const-class p1, Lcom/ido/life/database/table/msgReply/MsgReplyDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 459
    const-class p1, Lcom/ido/life/database/table/mydialinfo/MyDialInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 460
    const-class p1, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 461
    const-class p1, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 462
    const-class p1, Lcom/ido/life/database/table/payorderinfo/PayOrderInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 463
    const-class p1, Lcom/ido/life/database/table/pressurenotice/PressureNoticeDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 464
    const-class p1, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 465
    const-class p1, Lcom/ido/life/database/table/rankConfig/RankConfigDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 466
    const-class p1, Lcom/ido/life/database/table/ratenotice/RateNoticeDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 467
    const-class p1, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5Dao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 468
    const-class p1, Lcom/ido/life/database/table/runplaninfo/RunPlanInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 469
    const-class p1, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 470
    const-class p1, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 471
    const-class p1, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 472
    const-class p1, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 473
    const-class p1, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 474
    const-class p1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 475
    const-class p1, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 476
    const-class p1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 477
    const-class p1, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 478
    const-class p1, Lcom/ido/life/database/table/sportRoute/RouteItemDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 479
    const-class p1, Lcom/ido/life/database/table/sportcard/SportCardDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 480
    const-class p1, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 481
    const-class p1, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 482
    const-class p1, Lcom/ido/life/database/table/sporthealth/SportHealthDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 483
    const-class p1, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 484
    const-class p1, Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 485
    const-class p1, Lcom/ido/life/database/table/tempunitsetting/TempUnitSettingDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 486
    const-class p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 487
    const-class p1, Lcom/ido/life/database/table/timeset/TimeSetDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 488
    const-class p1, Lcom/ido/life/database/table/topdialinfo/TopDialInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 489
    const-class p1, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfigDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 490
    const-class p1, Lcom/ido/life/database/table/trenddata/TrendDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 491
    const-class p1, Lcom/ido/life/database/table/unitsetting/UnitSettingDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 492
    const-class p1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 493
    const-class p1, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 494
    const-class p1, Lcom/ido/life/database/table/useDialInfo/UseDialInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 495
    const-class p1, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 496
    const-class p1, Lcom/ido/life/database/table/userinfo/UserInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 497
    const-class p1, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 498
    const-class p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 499
    const-class p1, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 500
    const-class p1, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 501
    const-class p1, Lcom/ido/life/database/table/weathercitybean/WeatherCityBeanDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 502
    const-class p1, Lcom/ido/life/database/table/weekstartsetting/WeekStartSettingDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 503
    const-class p1, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 504
    const-class p1, Lcom/ido/life/database/table/weightplandata/WeightPlanDataDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 505
    const-class p1, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 506
    const-class p1, Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDao;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    return-void
.end method

.method public static createAllTables(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 0

    .line 139
    invoke-static {p0, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 140
    invoke-static {p0, p1}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersionDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 141
    invoke-static {p0, p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 142
    invoke-static {p0, p1}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 143
    invoke-static {p0, p1}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 144
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 145
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 146
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNoticeDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 147
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bodyAge/BodyAgeDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 148
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 149
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 150
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 151
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bpm/BpmDataInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 152
    invoke-static {p0, p1}, Lcom/ido/life/database/table/breatheRate/BreatheRateDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 153
    invoke-static {p0, p1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 154
    invoke-static {p0, p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 155
    invoke-static {p0, p1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 156
    invoke-static {p0, p1}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 157
    invoke-static {p0, p1}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 158
    invoke-static {p0, p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 159
    invoke-static {p0, p1}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 160
    invoke-static {p0, p1}, Lcom/ido/life/database/table/commonparams/CommonParamsDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 161
    invoke-static {p0, p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 162
    invoke-static {p0, p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 163
    invoke-static {p0, p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 164
    invoke-static {p0, p1}, Lcom/ido/life/database/table/dateset/DateSetDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 165
    invoke-static {p0, p1}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 166
    invoke-static {p0, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 167
    invoke-static {p0, p1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 168
    invoke-static {p0, p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 169
    invoke-static {p0, p1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 170
    invoke-static {p0, p1}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 171
    invoke-static {p0, p1}, Lcom/ido/life/database/table/devicesetting/DeviceSettingDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 172
    invoke-static {p0, p1}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 173
    invoke-static {p0, p1}, Lcom/ido/life/database/table/dialinfo/DialInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 174
    invoke-static {p0, p1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Dao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 175
    invoke-static {p0, p1}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 176
    invoke-static {p0, p1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 177
    invoke-static {p0, p1}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 178
    invoke-static {p0, p1}, Lcom/ido/life/database/table/eatPill/EatPillDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 179
    invoke-static {p0, p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 180
    invoke-static {p0, p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 181
    invoke-static {p0, p1}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 182
    invoke-static {p0, p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 183
    invoke-static {p0, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 184
    invoke-static {p0, p1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntityDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 185
    invoke-static {p0, p1}, Lcom/ido/life/database/table/habit/HabitDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 186
    invoke-static {p0, p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 187
    invoke-static {p0, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 188
    invoke-static {p0, p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 189
    invoke-static {p0, p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 190
    invoke-static {p0, p1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 191
    invoke-static {p0, p1}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 192
    invoke-static {p0, p1}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 193
    invoke-static {p0, p1}, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 194
    invoke-static {p0, p1}, Lcom/ido/life/database/table/homecard/HomeCardDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 195
    invoke-static {p0, p1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 196
    invoke-static {p0, p1}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 197
    invoke-static {p0, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 198
    invoke-static {p0, p1}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 199
    invoke-static {p0, p1}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 200
    invoke-static {p0, p1}, Lcom/ido/life/database/table/mapengine/MapEngineDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 201
    invoke-static {p0, p1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 202
    invoke-static {p0, p1}, Lcom/ido/life/database/table/maxoxy/MaxOxyDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 203
    invoke-static {p0, p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 204
    invoke-static {p0, p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfigDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 205
    invoke-static {p0, p1}, Lcom/ido/life/database/table/messageentity/MessageEntityDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 206
    invoke-static {p0, p1}, Lcom/ido/life/database/table/msgReply/MsgReplyDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 207
    invoke-static {p0, p1}, Lcom/ido/life/database/table/mydialinfo/MyDialInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 208
    invoke-static {p0, p1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 209
    invoke-static {p0, p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 210
    invoke-static {p0, p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 211
    invoke-static {p0, p1}, Lcom/ido/life/database/table/pressurenotice/PressureNoticeDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 212
    invoke-static {p0, p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 213
    invoke-static {p0, p1}, Lcom/ido/life/database/table/rankConfig/RankConfigDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 214
    invoke-static {p0, p1}, Lcom/ido/life/database/table/ratenotice/RateNoticeDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 215
    invoke-static {p0, p1}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5Dao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 216
    invoke-static {p0, p1}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 217
    invoke-static {p0, p1}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 218
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 219
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 220
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 221
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 222
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 223
    invoke-static {p0, p1}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 224
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 225
    invoke-static {p0, p1}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 226
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 227
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sportcard/SportCardDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 228
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 229
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 230
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 231
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 232
    invoke-static {p0, p1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 233
    invoke-static {p0, p1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSettingDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 234
    invoke-static {p0, p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 235
    invoke-static {p0, p1}, Lcom/ido/life/database/table/timeset/TimeSetDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 236
    invoke-static {p0, p1}, Lcom/ido/life/database/table/topdialinfo/TopDialInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 237
    invoke-static {p0, p1}, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfigDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 238
    invoke-static {p0, p1}, Lcom/ido/life/database/table/trenddata/TrendDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 239
    invoke-static {p0, p1}, Lcom/ido/life/database/table/unitsetting/UnitSettingDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 240
    invoke-static {p0, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 241
    invoke-static {p0, p1}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 242
    invoke-static {p0, p1}, Lcom/ido/life/database/table/useDialInfo/UseDialInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 243
    invoke-static {p0, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 244
    invoke-static {p0, p1}, Lcom/ido/life/database/table/userinfo/UserInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 245
    invoke-static {p0, p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 246
    invoke-static {p0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 247
    invoke-static {p0, p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 248
    invoke-static {p0, p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 249
    invoke-static {p0, p1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSettingDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 250
    invoke-static {p0, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 251
    invoke-static {p0, p1}, Lcom/ido/life/database/table/weightplandata/WeightPlanDataDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 252
    invoke-static {p0, p1}, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 253
    invoke-static {p0, p1}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    return-void
.end method

.method public static dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 0

    .line 258
    invoke-static {p0, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 259
    invoke-static {p0, p1}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersionDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 260
    invoke-static {p0, p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 261
    invoke-static {p0, p1}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 262
    invoke-static {p0, p1}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 263
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 264
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 265
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNoticeDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 266
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bodyAge/BodyAgeDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 267
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 268
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 269
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 270
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bpm/BpmDataInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 271
    invoke-static {p0, p1}, Lcom/ido/life/database/table/breatheRate/BreatheRateDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 272
    invoke-static {p0, p1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 273
    invoke-static {p0, p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 274
    invoke-static {p0, p1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 275
    invoke-static {p0, p1}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 276
    invoke-static {p0, p1}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 277
    invoke-static {p0, p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 278
    invoke-static {p0, p1}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 279
    invoke-static {p0, p1}, Lcom/ido/life/database/table/commonparams/CommonParamsDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 280
    invoke-static {p0, p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 281
    invoke-static {p0, p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 282
    invoke-static {p0, p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 283
    invoke-static {p0, p1}, Lcom/ido/life/database/table/dateset/DateSetDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 284
    invoke-static {p0, p1}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 285
    invoke-static {p0, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 286
    invoke-static {p0, p1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 287
    invoke-static {p0, p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 288
    invoke-static {p0, p1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 289
    invoke-static {p0, p1}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 290
    invoke-static {p0, p1}, Lcom/ido/life/database/table/devicesetting/DeviceSettingDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 291
    invoke-static {p0, p1}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 292
    invoke-static {p0, p1}, Lcom/ido/life/database/table/dialinfo/DialInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 293
    invoke-static {p0, p1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Dao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 294
    invoke-static {p0, p1}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 295
    invoke-static {p0, p1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 296
    invoke-static {p0, p1}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 297
    invoke-static {p0, p1}, Lcom/ido/life/database/table/eatPill/EatPillDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 298
    invoke-static {p0, p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 299
    invoke-static {p0, p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 300
    invoke-static {p0, p1}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 301
    invoke-static {p0, p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 302
    invoke-static {p0, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 303
    invoke-static {p0, p1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntityDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 304
    invoke-static {p0, p1}, Lcom/ido/life/database/table/habit/HabitDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 305
    invoke-static {p0, p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 306
    invoke-static {p0, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 307
    invoke-static {p0, p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 308
    invoke-static {p0, p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 309
    invoke-static {p0, p1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 310
    invoke-static {p0, p1}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 311
    invoke-static {p0, p1}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 312
    invoke-static {p0, p1}, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlanDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 313
    invoke-static {p0, p1}, Lcom/ido/life/database/table/homecard/HomeCardDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 314
    invoke-static {p0, p1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 315
    invoke-static {p0, p1}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 316
    invoke-static {p0, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 317
    invoke-static {p0, p1}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 318
    invoke-static {p0, p1}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 319
    invoke-static {p0, p1}, Lcom/ido/life/database/table/mapengine/MapEngineDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 320
    invoke-static {p0, p1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 321
    invoke-static {p0, p1}, Lcom/ido/life/database/table/maxoxy/MaxOxyDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 322
    invoke-static {p0, p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 323
    invoke-static {p0, p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfigDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 324
    invoke-static {p0, p1}, Lcom/ido/life/database/table/messageentity/MessageEntityDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 325
    invoke-static {p0, p1}, Lcom/ido/life/database/table/msgReply/MsgReplyDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 326
    invoke-static {p0, p1}, Lcom/ido/life/database/table/mydialinfo/MyDialInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 327
    invoke-static {p0, p1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 328
    invoke-static {p0, p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 329
    invoke-static {p0, p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 330
    invoke-static {p0, p1}, Lcom/ido/life/database/table/pressurenotice/PressureNoticeDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 331
    invoke-static {p0, p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 332
    invoke-static {p0, p1}, Lcom/ido/life/database/table/rankConfig/RankConfigDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 333
    invoke-static {p0, p1}, Lcom/ido/life/database/table/ratenotice/RateNoticeDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 334
    invoke-static {p0, p1}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5Dao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 335
    invoke-static {p0, p1}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 336
    invoke-static {p0, p1}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 337
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 338
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 339
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 340
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 341
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 342
    invoke-static {p0, p1}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 343
    invoke-static {p0, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 344
    invoke-static {p0, p1}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 345
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 346
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sportcard/SportCardDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 347
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 348
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 349
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 350
    invoke-static {p0, p1}, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 351
    invoke-static {p0, p1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 352
    invoke-static {p0, p1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSettingDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 353
    invoke-static {p0, p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 354
    invoke-static {p0, p1}, Lcom/ido/life/database/table/timeset/TimeSetDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 355
    invoke-static {p0, p1}, Lcom/ido/life/database/table/topdialinfo/TopDialInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 356
    invoke-static {p0, p1}, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfigDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 357
    invoke-static {p0, p1}, Lcom/ido/life/database/table/trenddata/TrendDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 358
    invoke-static {p0, p1}, Lcom/ido/life/database/table/unitsetting/UnitSettingDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 359
    invoke-static {p0, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 360
    invoke-static {p0, p1}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 361
    invoke-static {p0, p1}, Lcom/ido/life/database/table/useDialInfo/UseDialInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 362
    invoke-static {p0, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 363
    invoke-static {p0, p1}, Lcom/ido/life/database/table/userinfo/UserInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 364
    invoke-static {p0, p1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 365
    invoke-static {p0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 366
    invoke-static {p0, p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 367
    invoke-static {p0, p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 368
    invoke-static {p0, p1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSettingDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 369
    invoke-static {p0, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 370
    invoke-static {p0, p1}, Lcom/ido/life/database/table/weightplandata/WeightPlanDataDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 371
    invoke-static {p0, p1}, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 372
    invoke-static {p0, p1}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    return-void
.end method

.method public static newDevSession(Landroid/content/Context;Ljava/lang/String;)Lcom/ido/life/database/table/activityTime/DaoSession;
    .locals 1

    .line 380
    new-instance v0, Lcom/ido/life/database/table/activityTime/DaoMaster$DevOpenHelper;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster$DevOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/DaoMaster$DevOpenHelper;->getWritableDb()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    .line 381
    new-instance p1, Lcom/ido/life/database/table/activityTime/DaoMaster;

    invoke-direct {p1, p0}, Lcom/ido/life/database/table/activityTime/DaoMaster;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    .line 382
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->newSession()Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public newSession()Lcom/ido/life/database/table/activityTime/DaoSession;
    .locals 4

    .line 510
    new-instance v0, Lcom/ido/life/database/table/activityTime/DaoSession;

    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/DaoMaster;->db:Lorg/greenrobot/greendao/database/Database;

    sget-object v2, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;->Session:Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    iget-object v3, p0, Lcom/ido/life/database/table/activityTime/DaoMaster;->daoConfigMap:Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/database/table/activityTime/DaoSession;-><init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V

    return-object v0
.end method

.method public newSession(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)Lcom/ido/life/database/table/activityTime/DaoSession;
    .locals 3

    .line 514
    new-instance v0, Lcom/ido/life/database/table/activityTime/DaoSession;

    iget-object v1, p0, Lcom/ido/life/database/table/activityTime/DaoMaster;->db:Lorg/greenrobot/greendao/database/Database;

    iget-object v2, p0, Lcom/ido/life/database/table/activityTime/DaoMaster;->daoConfigMap:Ljava/util/Map;

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/database/table/activityTime/DaoSession;-><init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V

    return-object v0
.end method

.method public bridge synthetic newSession()Lorg/greenrobot/greendao/AbstractDaoSession;
    .locals 1

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/database/table/activityTime/DaoMaster;->newSession()Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newSession(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)Lorg/greenrobot/greendao/AbstractDaoSession;
    .locals 0

    .line 134
    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->newSession(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    return-object p1
.end method
