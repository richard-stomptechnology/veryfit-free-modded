.class public final Lcom/ido/life/util/AppLogUploadManager;
.super Ljava/lang/Object;
.source "AppLogUploadManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/AppLogUploadManager$LogInfo;,
        Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u000223B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0002J.\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0010\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011H\u0007J\u0012\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0007J!\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0002\u0010\u0017J\"\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0005H\u0007J\u0012\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0007J)\u0010 \u001a\u00020\u000b2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00052\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010#J8\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010$\u001a\u0004\u0018\u00010\u000f2\u0010\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011H\u0007J.\u0010\n\u001a\u00020\u000b2\u0008\u0010%\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0010\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011H\u0007JL\u0010\n\u001a\u00020\u000b2\u0008\u0010%\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010$\u001a\u0004\u0018\u00010\u000f2\u0008\u0010&\u001a\u0004\u0018\u00010\u000f2\u0010\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011H\u0007J\"\u0010\n\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020(2\u0010\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011H\u0007JV\u0010)\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010*\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u00052\u0008\u0010,\u001a\u0004\u0018\u00010\u000f2\u0008\u0010-\u001a\u0004\u0018\u00010\u000f2\u0006\u0010.\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u00052\u0010\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011H\u0007J\u0012\u00100\u001a\u00020\u000f2\u0008\u00101\u001a\u0004\u0018\u00010\u000fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/util/AppLogUploadManager;",
        "",
        "<init>",
        "()V",
        "VALUE_FREE",
        "",
        "VALUE_CHARGE",
        "VALUE_EXCLUSIVE",
        "getDeviceInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "uploadLog",
        "",
        "logInfo",
        "Lcom/ido/life/util/AppLogUploadManager$LogInfo;",
        "eventDesc",
        "",
        "callback",
        "Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;",
        "",
        "uploadVisitorLog",
        "uploadDialMarketLog",
        "entranceType",
        "entranceTypeId",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "uploadActivityUserLog",
        "marketActivityId",
        "",
        "complete",
        "from",
        "uploadMemberProductUse",
        "useStateLog",
        "Lcom/ido/life/bean/UserProductUseStateLog;",
        "uploadActivityView",
        "activityType",
        "duration",
        "(Ljava/lang/Integer;II)V",
        "logPath",
        "device",
        "eventSubType",
        "body",
        "Lokhttp3/RequestBody;",
        "uploadSportShareLog",
        "operationType",
        "imageType",
        "sportType",
        "applicationName",
        "sex",
        "age",
        "formatParameter",
        "parameter",
        "LogInfo",
        "LogUploadCallback",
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
.field public static final INSTANCE:Lcom/ido/life/util/AppLogUploadManager;

.field public static final VALUE_CHARGE:I = 0x1

.field public static final VALUE_EXCLUSIVE:I = 0x2

.field public static final VALUE_FREE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/AppLogUploadManager;

    invoke-direct {v0}, Lcom/ido/life/util/AppLogUploadManager;-><init>()V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager;->INSTANCE:Lcom/ido/life/util/AppLogUploadManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final formatParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 432
    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method private final getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 2

    .line 59
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 60
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 62
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    :cond_0
    return-object v0
.end method

.method public static final uploadActivityUserLog(JZI)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 145
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/data/AuthorizationPreference;->getUUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 146
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 147
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 148
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 150
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 151
    const-string/jumbo v0, "unknown"

    .line 154
    :cond_1
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 155
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    const-string p1, "marketActivityId"

    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 156
    const-string p0, "nid"

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 157
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    const-string p1, "activityType"

    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 158
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    const-string p1, "complete"

    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 159
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    const-string p1, "from"

    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 161
    new-instance p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {p0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 162
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p0

    .line 163
    sget-object p1, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {p0, p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p0

    .line 166
    sget-object v2, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ACTIVITY_USER:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 167
    sget-object v3, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    .line 168
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x74

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 165
    invoke-static/range {v2 .. v10}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 164
    invoke-virtual {p0, p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p0

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p0

    .line 160
    invoke-static {p0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method

.method public static synthetic uploadActivityUserLog$default(JZIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x2

    .line 144
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/util/AppLogUploadManager;->uploadActivityUserLog(JZI)V

    return-void
.end method

.method public static final uploadActivityView(Ljava/lang/Integer;II)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 219
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/data/AuthorizationPreference;->getUUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 220
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 221
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 222
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 224
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 225
    const-string/jumbo v0, "unknown"

    .line 228
    :cond_1
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    if-eqz p0, :cond_2

    .line 230
    const-string v2, "marketActivityId"

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 232
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    const-string p1, "activityType"

    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 233
    const-string p0, "nid"

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    const-string p1, "duration"

    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 235
    const-string p0, "proportion"

    const-string p1, "100"

    invoke-virtual {v1, p0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    new-instance p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {p0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 238
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p0

    .line 239
    sget-object p1, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {p0, p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p0

    .line 242
    sget-object v2, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ACTIVITY_VIEW:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 243
    sget-object v3, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    .line 244
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x74

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 241
    invoke-static/range {v2 .. v10}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 240
    invoke-virtual {p0, p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p0

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p0

    .line 236
    invoke-static {p0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method

.method public static synthetic uploadActivityView$default(Ljava/lang/Integer;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    .line 218
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/util/AppLogUploadManager;->uploadActivityView(Ljava/lang/Integer;II)V

    return-void
.end method

.method public static final uploadDialMarketLog(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 122
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "clickTime"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    const-string v1, "entranceType"

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 125
    const-string p0, "entranceTypeId"

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 127
    new-instance p0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {p0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 128
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p0

    .line 129
    sget-object p1, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {p0, p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p0

    .line 132
    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->FACE_MARKET:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 133
    sget-object v2, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    .line 134
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x74

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 131
    invoke-static/range {v1 .. v9}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p0

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p0

    .line 126
    invoke-static {p0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method

.method public static final uploadLog(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Lcom/ido/life/util/AppLogUploadManager$LogInfo;",
            "Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 270
    const-string v3, ""

    const-string v4, ""

    const-string v2, ""

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/AppLogUploadManager;->uploadLog(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/util/AppLogUploadManager$LogInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;)V

    return-void
.end method

.method public static final uploadLog(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/util/AppLogUploadManager$LogInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Lcom/ido/life/util/AppLogUploadManager$LogInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 293
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 296
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 303
    const-string v1, "0"

    if-nez p0, :cond_3

    .line 304
    new-instance p0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    goto :goto_0

    .line 306
    :cond_3
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 307
    iget v3, v2, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    if-ltz v3, :cond_4

    .line 308
    iget v1, v2, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 310
    :cond_4
    iget-object v2, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 311
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v2

    .line 312
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 313
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v2

    .line 317
    :cond_5
    :goto_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getLocale()Lkotlin/Pair;

    move-result-object v2

    .line 319
    new-instance v3, Lokhttp3/MultipartBody$Builder;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v0}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    move-object v4, p3

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    .line 321
    :cond_6
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 322
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 325
    sget-object p3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v5, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v6, "multipart/form-data"

    invoke-virtual {v5, v6}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    invoke-virtual {p3, v5, v4}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object p3

    .line 326
    const-string v5, "file"

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4, p3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 331
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->getModule()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    sget-object v4, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_CONNECT_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    invoke-virtual {v4}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->getModule()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {p3, v4, v5, v6, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p3

    const-string v0, ""

    if-eqz p3, :cond_8

    .line 332
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p3

    iget-boolean p3, p3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_v3_device_algorithm_version:Z

    if-eqz p3, :cond_8

    .line 334
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlgorithmVersion()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_8
    move-object p3, v0

    .line 337
    :goto_2
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 339
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "sex"

    invoke-virtual {v3, v6, v5}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 340
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "age"

    invoke-virtual {v3, v5, v4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 343
    :cond_9
    sget-object v4, Lcom/ido/life/util/AppLogUploadManager;->INSTANCE:Lcom/ido/life/util/AppLogUploadManager;

    invoke-virtual {p1}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->getModule()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "module"

    invoke-virtual {v3, v6, v5}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v3

    .line 344
    invoke-virtual {p1}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "eventType"

    invoke-virtual {v3, v6, v5}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v3

    .line 345
    invoke-virtual {p1}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "eventStatus"

    invoke-virtual {v3, v5, p1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    .line 346
    const-string v3, "eventDesc"

    invoke-direct {v4, p2}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v3, "startTime"

    invoke-virtual {p1, v3, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "endTime"

    invoke-virtual {p1, v3, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    .line 349
    const-string p2, "1000"

    invoke-direct {v4, p2}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "duration"

    invoke-virtual {p1, v3, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    .line 350
    const-string p2, "2"

    invoke-direct {v4, p2}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "osType"

    invoke-virtual {p1, v3, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    .line 351
    invoke-static {}, Lcom/ido/common/utils/AppUtil;->getSystemVersionName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "osVersion"

    invoke-virtual {p1, v3, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    .line 352
    iget-object p2, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-direct {v4, p2}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "deviceName"

    invoke-virtual {p1, v3, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    .line 353
    iget p2, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "deviceId"

    invoke-virtual {p1, v3, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    .line 354
    const-string p2, "otaVersion"

    invoke-direct {v4, v1}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    .line 355
    invoke-static {}, Lcom/ido/common/utils/AppUtil;->getPhoneModel()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "mobileType"

    invoke-virtual {p1, v1, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    .line 356
    const-string p2, "algorithmType"

    invoke-direct {v4, v0}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    .line 357
    const-string p2, "algorithmVersion"

    invoke-direct {v4, p3}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    .line 360
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/AppUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 358
    const-string p3, "appVersion"

    invoke-virtual {p1, p3, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    .line 362
    iget-object p0, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {v4, p0}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "mac"

    invoke-virtual {p1, p2, p0}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p0

    .line 363
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "_"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "locale"

    invoke-virtual {p0, p2, p1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p0

    .line 364
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getTimeZone()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "timeZone"

    invoke-virtual {p0, p2, p1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p0

    .line 365
    const-string p1, "eventSubType"

    invoke-direct {v4, p4}, Lcom/ido/life/util/AppLogUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object p0

    .line 366
    invoke-virtual {p0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p0

    check-cast p0, Lokhttp3/RequestBody;

    .line 367
    invoke-static {p0, p5}, Lcom/ido/life/util/AppLogUploadManager;->uploadLog(Lokhttp3/RequestBody;Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;)V

    return-void
.end method

.method public static final uploadLog(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Ljava/lang/String;Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/AppLogUploadManager$LogInfo;",
            "Ljava/lang/String;",
            "Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 77
    :cond_0
    sget-object v0, Lcom/ido/life/util/AppLogUploadManager;->INSTANCE:Lcom/ido/life/util/AppLogUploadManager;

    invoke-direct {v0}, Lcom/ido/life/util/AppLogUploadManager;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    .line 78
    const-string v4, ""

    const-string v5, ""

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager;->uploadLog(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/util/AppLogUploadManager$LogInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;)V

    return-void
.end method

.method public static final uploadLog(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/AppLogUploadManager$LogInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 265
    sget-object v0, Lcom/ido/life/util/AppLogUploadManager;->INSTANCE:Lcom/ido/life/util/AppLogUploadManager;

    invoke-direct {v0}, Lcom/ido/life/util/AppLogUploadManager;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    const-string v5, ""

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager;->uploadLog(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/util/AppLogUploadManager$LogInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;)V

    return-void
.end method

.method public static final uploadLog(Lokhttp3/RequestBody;Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "body"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    sget-object v0, Lcom/ido/life/data/api/AppLogApi;->api:Lcom/ido/life/data/api/AppLogApi;

    invoke-interface {v0, p0}, Lcom/ido/life/data/api/AppLogApi;->uploadAppLog(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 373
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$uploadLog$1;

    invoke-direct {v0, p1}, Lcom/ido/life/util/AppLogUploadManager$uploadLog$1;-><init>(Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p0, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :cond_0
    return-void
.end method

.method public static final uploadMemberProductUse(Lcom/ido/life/bean/UserProductUseStateLog;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_6

    .line 180
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 181
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    .line 182
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/ido/life/bean/MemberVipInfo;->getVipId()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setVipId(I)V

    .line 184
    invoke-virtual {v0}, Lcom/ido/life/bean/MemberVipInfo;->getVipType()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setVipType(I)V

    .line 185
    invoke-virtual {v0}, Lcom/ido/life/bean/MemberVipInfo;->getVipPackageId()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setVipPackageId(I)V

    .line 187
    invoke-virtual {v0}, Lcom/ido/life/bean/MemberVipInfo;->getVipPackageType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 188
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/bean/MemberVipInfo;->getVipPackageType()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v2, v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    .line 190
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/bean/MemberVipInfo;->getVipPackageType()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->SEASON_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v2, v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    goto :goto_1

    .line 192
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/bean/MemberVipInfo;->getVipPackageType()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v1, v1, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    .line 195
    :goto_1
    invoke-virtual {p0, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setVipPackageType(I)V

    .line 198
    :cond_5
    new-instance v0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 199
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 200
    sget-object v1, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 203
    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->USER_PRODUCT_USE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 204
    sget-object v2, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    .line 205
    invoke-static {p0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x74

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 202
    invoke-static/range {v1 .. v9}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 206
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 201
    invoke-virtual {v0, p0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p0

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p0

    .line 197
    invoke-static {p0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    :cond_6
    return-void
.end method

.method public static final uploadSportShareLog(Lcom/ido/life/util/AppLogUploadManager$LogInfo;IILjava/lang/String;Ljava/lang/String;IILcom/ido/life/util/AppLogUploadManager$LogUploadCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/AppLogUploadManager$LogInfo;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "logInfo"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    sget-object v2, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v8, 0x7c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 406
    invoke-static/range {v1 .. v9}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 410
    const-string v1, "operationType"

    move v2, p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 411
    const-string v1, "imageType"

    move v2, p2

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 412
    const-string v1, ""

    if-nez p3, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p3

    :goto_0
    const-string/jumbo v3, "sportType"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p4

    .line 413
    :goto_1
    const-string v2, "applicationName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 414
    const-string/jumbo v1, "sex"

    move v2, p5

    invoke-virtual {v0, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 415
    const-string v1, "age"

    move/from16 v2, p6

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 417
    new-instance v1, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 418
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v1

    .line 419
    sget-object v2, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v1

    .line 420
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object v0

    .line 416
    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method

.method public static final uploadVisitorLog(Lcom/ido/life/util/AppLogUploadManager$LogInfo;)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 89
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 91
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 92
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-string/jumbo v3, "sex"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 93
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-string v3, "age"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 94
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-string v3, "height"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 95
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-string/jumbo v3, "weight"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 96
    const-string v2, "birthday"

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    const-string v2, "country"

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCity()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getCityName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCity()Ljava/lang/String;

    move-result-object v0

    .line 98
    :goto_0
    const-string v2, "city"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    new-instance v0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 104
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 105
    sget-object v2, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v0, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 109
    sget-object v3, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    .line 110
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x74

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    .line 107
    invoke-static/range {v2 .. v10}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p0

    .line 102
    invoke-static {p0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    :cond_2
    return-void
.end method
