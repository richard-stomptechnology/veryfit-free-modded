.class public final Lcom/ido/life/module/home/aiservice/AIServicePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "AIServicePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aiservice/AIServicePresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/aiservice/IAIServiceView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0008\u0010\r\u001a\u00020\u000eH\u0002J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0002J\u0006\u0010\u0011\u001a\u00020\u000eJ\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000eJ\u0018\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u000eH\u0002J\u0006\u0010\u0018\u001a\u00020\u000eJ\n\u0010\u0019\u001a\u0004\u0018\u00010\u000eH\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/aiservice/AIServicePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/aiservice/IAIServiceView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "sendInitDataToWeb",
        "",
        "getLocalDateFormat",
        "",
        "getDeviceInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "getLocalTimeUnits",
        "getSupportFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "sendNotificationToWeb",
        "name",
        "json",
        "Lcom/google/gson/JsonObject;",
        "getServerSite",
        "getAppLanguage",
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


# instance fields
.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 25
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/aiservice/AIServicePresenter;->mUserId:J

    return-void
.end method

.method private final getAppLanguage()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 183
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getDeviceLanguageCode(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)I

    move-result v0

    .line 185
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageHealthCodeByDeviceCodeH5(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 2

    .line 100
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 101
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 103
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    :cond_0
    return-object v0
.end method

.method private final getLocalDateFormat()Ljava/lang/String;
    .locals 3

    .line 78
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDateFormat(Ljava/lang/Long;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 89
    const-string v0, "3"

    goto :goto_0

    .line 85
    :cond_0
    const-string v0, "2"

    goto :goto_0

    .line 81
    :cond_1
    const-string v0, "1"

    :goto_0
    return-object v0
.end method

.method private final sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 1

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aiservice/IAIServiceView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/home/aiservice/IAIServiceView;->appSendH5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getLocalTimeUnits()Ljava/lang/String;
    .locals 4

    .line 113
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v0

    const/4 v1, 0x1

    .line 115
    const-string v2, "HOUR_CLOCK_24"

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    const-string v3, "HOUR_CLOCK_12"

    if-eq v0, v1, :cond_0

    .line 123
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->is24Hour()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :cond_1
    :goto_0
    return-object v2
.end method

.method public final getMUserId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/ido/life/module/home/aiservice/AIServicePresenter;->mUserId:J

    return-wide v0
.end method

.method public final getServerSite()Ljava/lang/String;
    .locals 2

    .line 155
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 157
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/aiservice/AIServicePresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 176
    const-string v0, "ali"

    goto :goto_1

    .line 172
    :cond_1
    const-string v0, "in"

    goto :goto_1

    .line 168
    :cond_2
    const-string v0, "us"

    goto :goto_1

    .line 164
    :cond_3
    const-string v0, "eu"

    goto :goto_1

    .line 160
    :cond_4
    const-string v0, "cn"

    :goto_1
    return-object v0
.end method

.method public final getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 138
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final sendInitDataToWeb()V
    .locals 8

    .line 42
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 43
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/aiservice/AIServicePresenter;->getAppLanguage()Ljava/lang/String;

    move-result-object v2

    .line 45
    const-string v3, "language"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string v2, "serverSite"

    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServicePresenter;->getServerSite()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v2

    const-string v3, "token"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string v2, "timestamp"

    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServicePresenter;->getLocalTimeUnits()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    const-string v2, "appKey"

    const-string v3, "548a50bc9f0a45d0bdfcdb5d194641d8"

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 51
    invoke-direct {p0}, Lcom/ido/life/module/home/aiservice/AIServicePresenter;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v4

    .line 52
    const-string v5, "userId"

    if-eqz v4, :cond_2

    .line 53
    iget v6, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const-string v7, "deviceId"

    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54
    iget-object v6, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 55
    const-string v6, "mac"

    iget-object v4, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 59
    :cond_2
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v2

    const-string v3, "model"

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65
    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "gender"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string v2, "userAvatar"

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string v2, "nickname"

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69
    const-string v1, "dateFormat"

    invoke-direct {p0}, Lcom/ido/life/module/home/aiservice/AIServicePresenter;->getLocalDateFormat()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->GET_USER_INFO_APP:Ljava/lang/String;

    const-string v2, "GET_USER_INFO_APP"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/aiservice/AIServicePresenter;->sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    return-void
.end method

.method public final sendNotificationToWeb(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 143
    const-string v0, "sendNotificationToWeb"

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/aiservice/AIServicePresenter;->sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 25
    iput-wide p1, p0, Lcom/ido/life/module/home/aiservice/AIServicePresenter;->mUserId:J

    return-void
.end method
