.class public final Lcom/ido/life/data/third/ThirdManager;
.super Ljava/lang/Object;
.source "ThirdManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/third/ThirdManager$CommonCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0007J\"\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nH\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/data/third/ThirdManager;",
        "",
        "<init>",
        "()V",
        "getDevInfo",
        "",
        "devMac",
        "",
        "deviceNo",
        "cb",
        "Lcom/ido/life/data/third/ThirdManager$CommonCallback;",
        "Lcom/ido/life/data/api/entity/CmccDevConfInfo;",
        "report",
        "callback",
        "Lcom/google/gson/JsonObject;",
        "CommonCallback",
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
.field public static final INSTANCE:Lcom/ido/life/data/third/ThirdManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/data/third/ThirdManager;

    invoke-direct {v0}, Lcom/ido/life/data/third/ThirdManager;-><init>()V

    sput-object v0, Lcom/ido/life/data/third/ThirdManager;->INSTANCE:Lcom/ido/life/data/third/ThirdManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getDevInfo(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/third/ThirdManager$CommonCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/third/ThirdManager$CommonCallback<",
            "Lcom/ido/life/data/api/entity/CmccDevConfInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 34
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 39
    const-string v2, "deviceNoType"

    const-string v3, "CMEI"

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v2, "deviceNo"

    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-string/jumbo v2, "productId"

    const-string v3, "2005485508938960897"

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string/jumbo v2, "productKey"

    const-string/jumbo v3, "rFfuQNkfiyKHbhFm"

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "token"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v5, "application/json"

    invoke-virtual {v4, v5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getDevInfo "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "ThirdManager"

    invoke-static {v0, v5, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 47
    sget-object v0, Lcom/ido/life/data/api/ThirdApi;->Companion:Lcom/ido/life/data/api/ThirdApi$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/api/ThirdApi$Companion;->getApi()Lcom/ido/life/data/api/ThirdApi;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ido/life/data/api/ThirdApi;->getDevInfo(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v0

    .line 48
    new-instance v1, Lcom/ido/life/data/third/ThirdManager$getDevInfo$1;

    invoke-direct {v1, p2, p1, p0}, Lcom/ido/life/data/third/ThirdManager$getDevInfo$1;-><init>(Lcom/ido/life/data/third/ThirdManager$CommonCallback;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lretrofit2/Callback;

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    const/4 p0, -0x1

    .line 35
    invoke-interface {p2, p0, v1}, Lcom/ido/life/data/third/ThirdManager$CommonCallback;->onFailed(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final report(Ljava/lang/String;Lcom/ido/life/data/third/ThirdManager$CommonCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/third/ThirdManager$CommonCallback<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 92
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 96
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    .line 97
    :cond_1
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 98
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 99
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    :cond_3
    :goto_0
    move-object v0, v3

    .line 101
    :cond_4
    new-instance v3, Lcom/ido/life/data/api/entity/CmccReportBean;

    invoke-direct {v3}, Lcom/ido/life/data/api/entity/CmccReportBean;-><init>()V

    .line 103
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->getCmccConfInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/ido/life/data/api/entity/CmccDevConfInfo;

    invoke-static {v4, v5}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/CmccDevConfInfo;

    if-nez v4, :cond_6

    if-eqz p1, :cond_5

    .line 105
    invoke-interface {p1, v1, v2}, Lcom/ido/life/data/third/ThirdManager$CommonCallback;->onFailed(ILjava/lang/String;)V

    :cond_5
    return-void

    .line 108
    :cond_6
    iget-object v1, v4, Lcom/ido/life/data/api/entity/CmccDevConfInfo;->deviceSecret:Ljava/lang/String;

    iput-object v1, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->deviceSecret:Ljava/lang/String;

    .line 109
    const-string v1, "2005485508938960897"

    iput-object v1, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->productId:Ljava/lang/String;

    .line 110
    const-string/jumbo v1, "rFfuQNkfiyKHbhFm"

    iput-object v1, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->productKey:Ljava/lang/String;

    .line 111
    iget-object v1, v4, Lcom/ido/life/data/api/entity/CmccDevConfInfo;->deviceId:Ljava/lang/String;

    iput-object v1, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->deviceId:Ljava/lang/String;

    .line 112
    new-instance v1, Lcom/ido/life/data/api/entity/CmccReportBean$Params;

    invoke-direct {v1}, Lcom/ido/life/data/api/entity/CmccReportBean$Params;-><init>()V

    iput-object v1, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->params:Lcom/ido/life/data/api/entity/CmccReportBean$Params;

    .line 113
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/util/NetworkUtil;->getIPAddress(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "127.0.0.1"

    .line 114
    :cond_7
    iget-object v5, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->params:Lcom/ido/life/data/api/entity/CmccReportBean$Params;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, Lcom/ido/life/data/api/entity/CmccReportBean$Params;->innerIp:Ljava/util/List;

    .line 115
    iget-object v1, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->params:Lcom/ido/life/data/api/entity/CmccReportBean$Params;

    const-string v5, "0Mbps"

    iput-object v5, v1, Lcom/ido/life/data/api/entity/CmccReportBean$Params;->netSpeed:Ljava/lang/String;

    .line 116
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/util/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_9

    const/16 v5, 0x9

    if-eq v1, v5, :cond_8

    .line 122
    iget-object v1, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->params:Lcom/ido/life/data/api/entity/CmccReportBean$Params;

    const-string v5, "5G"

    iput-object v5, v1, Lcom/ido/life/data/api/entity/CmccReportBean$Params;->netType:Ljava/lang/String;

    goto :goto_1

    .line 120
    :cond_8
    iget-object v1, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->params:Lcom/ido/life/data/api/entity/CmccReportBean$Params;

    const-string v5, "ethernet"

    iput-object v5, v1, Lcom/ido/life/data/api/entity/CmccReportBean$Params;->netType:Ljava/lang/String;

    goto :goto_1

    .line 118
    :cond_9
    iget-object v1, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->params:Lcom/ido/life/data/api/entity/CmccReportBean$Params;

    const-string/jumbo v5, "wifi"

    iput-object v5, v1, Lcom/ido/life/data/api/entity/CmccReportBean$Params;->netType:Ljava/lang/String;

    .line 125
    :goto_1
    iget-object v1, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->params:Lcom/ido/life/data/api/entity/CmccReportBean$Params;

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Android"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/ido/life/data/api/entity/CmccReportBean$Params;->platform:Ljava/lang/String;

    .line 126
    iget-object v1, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->params:Lcom/ido/life/data/api/entity/CmccReportBean$Params;

    const-string v5, "ai_http_1.0"

    iput-object v5, v1, Lcom/ido/life/data/api/entity/CmccReportBean$Params;->sdkVersion:Ljava/lang/String;

    .line 127
    iget-object v1, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->params:Lcom/ido/life/data/api/entity/CmccReportBean$Params;

    iput-object v0, v1, Lcom/ido/life/data/api/entity/CmccReportBean$Params;->firmwareVersion:Ljava/lang/String;

    .line 128
    iget-object v0, v4, Lcom/ido/life/data/api/entity/CmccDevConfInfo;->deviceNoType:Ljava/lang/String;

    const-string v1, "CMEI"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 129
    iget-object v0, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->params:Lcom/ido/life/data/api/entity/CmccReportBean$Params;

    iget-object v1, v4, Lcom/ido/life/data/api/entity/CmccDevConfInfo;->deviceNo:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/data/api/entity/CmccReportBean$Params;->cmei:Ljava/lang/String;

    goto :goto_2

    .line 131
    :cond_a
    iget-object v0, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->params:Lcom/ido/life/data/api/entity/CmccReportBean$Params;

    iget-object v1, v4, Lcom/ido/life/data/api/entity/CmccDevConfInfo;->deviceNo:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/data/api/entity/CmccReportBean$Params;->imei:Ljava/lang/String;

    .line 133
    :goto_2
    iget-object v0, v3, Lcom/ido/life/data/api/entity/CmccReportBean;->params:Lcom/ido/life/data/api/entity/CmccReportBean$Params;

    iput-object p0, v0, Lcom/ido/life/data/api/entity/CmccReportBean$Params;->mac:Ljava/lang/String;

    .line 135
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "toJson(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v5, "application/json"

    invoke-virtual {v4, v5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 136
    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "ThirdManager"

    invoke-static {v1, v5, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 137
    sget-object v1, Lcom/ido/life/data/api/ThirdApi;->Companion:Lcom/ido/life/data/api/ThirdApi$Companion;

    invoke-virtual {v1}, Lcom/ido/life/data/api/ThirdApi$Companion;->getApi()Lcom/ido/life/data/api/ThirdApi;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/ido/life/data/api/ThirdApi;->report(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v0

    .line 138
    new-instance v1, Lcom/ido/life/data/third/ThirdManager$report$2;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/data/third/ThirdManager$report$2;-><init>(Lcom/ido/life/data/third/ThirdManager$CommonCallback;Ljava/lang/String;)V

    check-cast v1, Lretrofit2/Callback;

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void

    :cond_b
    :goto_3
    if-eqz p1, :cond_c

    .line 93
    invoke-interface {p1, v1, v2}, Lcom/ido/life/data/third/ThirdManager$CommonCallback;->onFailed(ILjava/lang/String;)V

    :cond_c
    return-void
.end method
