.class public Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;
.super Ljava/lang/Object;
.source "ServerHeartRateDayDataDao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final AerobicSeconds:Lorg/greenrobot/greendao/Property;

.field public static final AerobicThreshold:Lorg/greenrobot/greendao/Property;

.field public static final AnaerobicSeconds:Lorg/greenrobot/greendao/Property;

.field public static final AnaerobicThreshold:Lorg/greenrobot/greendao/Property;

.field public static final AvgValue:Lorg/greenrobot/greendao/Property;

.field public static final BurnFatSeconds:Lorg/greenrobot/greendao/Property;

.field public static final BurnFatThreshold:Lorg/greenrobot/greendao/Property;

.field public static final ChartItems:Lorg/greenrobot/greendao/Property;

.field public static final Date:Lorg/greenrobot/greendao/Property;

.field public static final DeviceItemList:Lorg/greenrobot/greendao/Property;

.field public static final DeviceName:Lorg/greenrobot/greendao/Property;

.field public static final FromPro:Lorg/greenrobot/greendao/Property;

.field public static final HeartMonitorType:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final ItemMapList:Lorg/greenrobot/greendao/Property;

.field public static final Items:Lorg/greenrobot/greendao/Property;

.field public static final LatestValue:Lorg/greenrobot/greendao/Property;

.field public static final LimitSeconds:Lorg/greenrobot/greendao/Property;

.field public static final LimitThreshold:Lorg/greenrobot/greendao/Property;

.field public static final LoadDetail:Lorg/greenrobot/greendao/Property;

.field public static final MaxValue:Lorg/greenrobot/greendao/Property;

.field public static final MinValue:Lorg/greenrobot/greendao/Property;

.field public static final SilentDeviceIndex:Lorg/greenrobot/greendao/Property;

.field public static final SilentTimeStamp:Lorg/greenrobot/greendao/Property;

.field public static final SilentValue:Lorg/greenrobot/greendao/Property;

.field public static final SleepAvgHrValue:Lorg/greenrobot/greendao/Property;

.field public static final SourceMac:Lorg/greenrobot/greendao/Property;

.field public static final StartTimeValue:Lorg/greenrobot/greendao/Property;

.field public static final Timestamp:Lorg/greenrobot/greendao/Property;

.field public static final UploadSuccess:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;

.field public static final WarmUpSeconds:Lorg/greenrobot/greendao/Property;

.field public static final WarmUpThreshold:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 27
    new-instance v6, Lorg/greenrobot/greendao/Property;

    const-class v2, Ljava/lang/Long;

    const/4 v4, 0x1

    const-string v5, "_id"

    const/4 v1, 0x0

    const-string v3, "id"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 28
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const-string v12, "USER_ID"

    const/4 v8, 0x1

    const-string/jumbo v10, "userId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 29
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const-string v6, "UPLOAD_SUCCESS"

    const/4 v2, 0x2

    const-string/jumbo v4, "uploadSuccess"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->UploadSuccess:Lorg/greenrobot/greendao/Property;

    .line 30
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "DATE"

    const/4 v8, 0x3

    const-string v10, "date"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    .line 31
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "WARM_UP_SECONDS"

    const/4 v2, 0x4

    const-string/jumbo v4, "warmUpSeconds"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->WarmUpSeconds:Lorg/greenrobot/greendao/Property;

    .line 32
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "WARM_UP_THRESHOLD"

    const/4 v8, 0x5

    const-string/jumbo v10, "warmUpThreshold"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->WarmUpThreshold:Lorg/greenrobot/greendao/Property;

    .line 33
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "BURN_FAT_SECONDS"

    const/4 v2, 0x6

    const-string v4, "burnFatSeconds"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->BurnFatSeconds:Lorg/greenrobot/greendao/Property;

    .line 34
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "BURN_FAT_THRESHOLD"

    const/4 v8, 0x7

    const-string v10, "burnFatThreshold"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->BurnFatThreshold:Lorg/greenrobot/greendao/Property;

    .line 35
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "AEROBIC_SECONDS"

    const/16 v2, 0x8

    const-string v4, "aerobicSeconds"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->AerobicSeconds:Lorg/greenrobot/greendao/Property;

    .line 36
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "AEROBIC_THRESHOLD"

    const/16 v8, 0x9

    const-string v10, "aerobicThreshold"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->AerobicThreshold:Lorg/greenrobot/greendao/Property;

    .line 37
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "ANAEROBIC_SECONDS"

    const/16 v2, 0xa

    const-string v4, "anaerobicSeconds"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->AnaerobicSeconds:Lorg/greenrobot/greendao/Property;

    .line 38
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "ANAEROBIC_THRESHOLD"

    const/16 v8, 0xb

    const-string v10, "anaerobicThreshold"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->AnaerobicThreshold:Lorg/greenrobot/greendao/Property;

    .line 39
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "LIMIT_SECONDS"

    const/16 v2, 0xc

    const-string v4, "limitSeconds"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->LimitSeconds:Lorg/greenrobot/greendao/Property;

    .line 40
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "LIMIT_THRESHOLD"

    const/16 v8, 0xd

    const-string v10, "limitThreshold"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->LimitThreshold:Lorg/greenrobot/greendao/Property;

    .line 41
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "MIN_VALUE"

    const/16 v2, 0xe

    const-string v4, "minValue"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->MinValue:Lorg/greenrobot/greendao/Property;

    .line 42
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "MAX_VALUE"

    const/16 v8, 0xf

    const-string v10, "maxValue"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->MaxValue:Lorg/greenrobot/greendao/Property;

    .line 43
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "AVG_VALUE"

    const/16 v2, 0x10

    const-string v4, "avgValue"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->AvgValue:Lorg/greenrobot/greendao/Property;

    .line 44
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "SILENT_VALUE"

    const/16 v8, 0x11

    const-string/jumbo v10, "silentValue"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->SilentValue:Lorg/greenrobot/greendao/Property;

    .line 45
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "LATEST_VALUE"

    const/16 v2, 0x12

    const-string v4, "latestValue"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->LatestValue:Lorg/greenrobot/greendao/Property;

    .line 46
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "START_TIME_VALUE"

    const/16 v8, 0x13

    const-string/jumbo v10, "startTimeValue"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->StartTimeValue:Lorg/greenrobot/greendao/Property;

    .line 47
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "SLEEP_AVG_HR_VALUE"

    const/16 v2, 0x14

    const-string/jumbo v4, "sleepAvgHrValue"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->SleepAvgHrValue:Lorg/greenrobot/greendao/Property;

    .line 48
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "ITEMS"

    const/16 v8, 0x15

    const-string v10, "items"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Items:Lorg/greenrobot/greendao/Property;

    .line 49
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "CHART_ITEMS"

    const/16 v2, 0x16

    const-string v4, "chartItems"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->ChartItems:Lorg/greenrobot/greendao/Property;

    .line 50
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "HEART_MONITOR_TYPE"

    const/16 v8, 0x17

    const-string v10, "heartMonitorType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->HeartMonitorType:Lorg/greenrobot/greendao/Property;

    .line 51
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "DEVICE_NAME"

    const/16 v2, 0x18

    const-string v4, "deviceName"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->DeviceName:Lorg/greenrobot/greendao/Property;

    .line 52
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "SOURCE_MAC"

    const/16 v8, 0x19

    const-string/jumbo v10, "sourceMac"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->SourceMac:Lorg/greenrobot/greendao/Property;

    .line 53
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v6, "TIMESTAMP"

    const/16 v2, 0x1a

    const-string/jumbo v4, "timestamp"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    .line 54
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "FROM_PRO"

    const/16 v8, 0x1b

    const-string v10, "fromPro"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->FromPro:Lorg/greenrobot/greendao/Property;

    .line 55
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "LOAD_DETAIL"

    const/16 v2, 0x1c

    const-string v4, "loadDetail"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->LoadDetail:Lorg/greenrobot/greendao/Property;

    .line 56
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "DEVICE_ITEM_LIST"

    const/16 v8, 0x1d

    const-string v10, "DeviceItemList"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->DeviceItemList:Lorg/greenrobot/greendao/Property;

    .line 57
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "ITEM_MAP_LIST"

    const/16 v2, 0x1e

    const-string v4, "ItemMapList"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->ItemMapList:Lorg/greenrobot/greendao/Property;

    .line 58
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "SILENT_DEVICE_INDEX"

    const/16 v8, 0x1f

    const-string v10, "SilentDeviceIndex"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->SilentDeviceIndex:Lorg/greenrobot/greendao/Property;

    .line 59
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v6, "SILENT_TIME_STAMP"

    const/16 v2, 0x20

    const-string v4, "SilentTimeStamp"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->SilentTimeStamp:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
