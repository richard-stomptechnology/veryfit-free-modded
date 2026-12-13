.class public final Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;
.super Ljava/lang/Object;
.source "LFBleHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "syncUnit",
        "",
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
.field public static final INSTANCE:Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;->INSTANCE:Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;

    .line 28
    const-string v0, "LFBleManager"

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final syncUnit()V
    .locals 9

    .line 34
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 35
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 36
    const-string v1, "\u51c6\u5907\u53d1\u9001\u5355\u4f4d\u6570\u636e\u5230\u4f53\u8102\u79e4\uff0c\u4f46\u662f\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5\u4e86"

    .line 37
    sget-object v2, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;->TAG:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 41
    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getCurrConnectDevice()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    .line 42
    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v1

    .line 45
    :cond_2
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    sget-object v3, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_LB:Lcom/ido/fatscale/enums/IDOUnitType;

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/ido/fatscale/enums/IDOUnitType;->Unit_KG:Lcom/ido/fatscale/enums/IDOUnitType;

    .line 48
    :goto_0
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u5f00\u59cb\u4e0b\u53d1\u4f53\u91cd\u5355\u4f4d\u6570\u636e\u5230\u4f53\u8102\u79e4 unitType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 50
    sget-object v6, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;->TAG:Ljava/lang/String;

    .line 48
    invoke-virtual {v4, v5, v6}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    new-instance v4, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper$syncUnit$1;

    invoke-direct {v4, v2}, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper$syncUnit$1;-><init>(Ljava/lang/String;)V

    check-cast v4, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;

    invoke-static {v4}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleBleSendResultCallBack(Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;)V

    if-eqz v0, :cond_4

    .line 72
    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceName:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    invoke-static {v0}, Lcom/ido/fatscale/enums/IDODeviceName;->isCalcute4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 74
    :try_start_0
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 75
    const-string v2, "\u51c6\u5907\u53d1\u9001\u5355\u4f4d\u6570\u636e\u5230\u56db\u70b9\u51e0\u4f53\u8102\u79e4"

    .line 74
    invoke-virtual {v0, v2, v6}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    new-instance v0, Lcom/ido/fatscale/model/ScaleUserModel;

    invoke-direct {v0}, Lcom/ido/fatscale/model/ScaleUserModel;-><init>()V

    .line 79
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getRecentClaimUsrId()J

    move-result-wide v4

    .line 80
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 81
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v6

    iput v6, v0, Lcom/ido/fatscale/model/ScaleUserModel;->age:I

    if-eqz v2, :cond_7

    .line 83
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_7

    sget-object v6, Lcom/ido/fatscale/enums/IDOUserGender;->PPUserGenderMale:Lcom/ido/fatscale/enums/IDOUserGender;

    goto :goto_2

    :cond_7
    sget-object v6, Lcom/ido/fatscale/enums/IDOUserGender;->PPUserGenderFemale:Lcom/ido/fatscale/enums/IDOUserGender;

    .line 82
    :goto_2
    iput-object v6, v0, Lcom/ido/fatscale/model/ScaleUserModel;->sex:Lcom/ido/fatscale/enums/IDOUserGender;

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    .line 84
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v7

    goto :goto_3

    :cond_8
    move v7, v6

    :goto_3
    float-to-double v7, v7

    iput-wide v7, v0, Lcom/ido/fatscale/model/ScaleUserModel;->weightKg:D

    if-eqz v2, :cond_9

    .line 85
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v6

    :cond_9
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    iput v6, v0, Lcom/ido/fatscale/model/ScaleUserModel;->userHeight:I

    .line 86
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/fatscale/model/ScaleUserModel;->userID:Ljava/lang/String;

    if-eqz v2, :cond_b

    .line 87
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, v2

    :cond_b
    :goto_4
    iput-object v1, v0, Lcom/ido/fatscale/model/ScaleUserModel;->userName:Ljava/lang/String;

    .line 88
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 90
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v1

    float-to-double v1, v1

    iput-wide v1, v0, Lcom/ido/fatscale/model/ScaleUserModel;->targetWeight:D

    .line 92
    :cond_c
    invoke-static {v3, v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;Lcom/ido/fatscale/model/ScaleUserModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 94
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u53d1\u9001\u5355\u4f4d\u6570\u636e\u5230\u56db\u70b9\u51e0\u4f53\u8102\u79e4\u5f02\u5e38\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 96
    sget-object v2, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;->TAG:Ljava/lang/String;

    .line 94
    invoke-virtual {v1, v0, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 101
    :cond_d
    invoke-static {v3}, Lcom/ido/fatscale/config/ScaleBLEManager;->syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;)V

    :goto_5
    return-void
.end method
