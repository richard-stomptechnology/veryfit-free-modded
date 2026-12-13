.class public Lcom/ido/life/data/iot/IotManager;
.super Ljava/lang/Object;
.source "IotManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/iot/IotManager$OnCommCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "IotManager"


# direct methods
.method static bridge synthetic -$$Nest$smsaveServerLog(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/iot/IotManager;->saveServerLog(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addSafeZone(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;)V"
        }
    .end annotation

    .line 100
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 101
    const-string/jumbo v1, "userId"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 102
    const-string p0, "mac"

    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    const-string p0, "deviceId"

    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    const-string/jumbo p0, "polygon"

    invoke-virtual {v0, p0, p4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    const-string p0, "imageUrl"

    invoke-virtual {v0, p0, p5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    const-string p0, "application/json"

    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p0

    .line 107
    sget-object p1, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    invoke-interface {p1, p0}, Lcom/ido/life/data/api/IotApi;->addSafeZone(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p0

    new-instance p1, Lcom/ido/life/data/iot/IotManager$3;

    invoke-direct {p1, p6}, Lcom/ido/life/data/iot/IotManager$3;-><init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    invoke-interface {p0, p1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static deleteSafeZone(JJLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 159
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 160
    const-string v1, "id"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 161
    const-string/jumbo p2, "userId"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 162
    const-string p0, "mac"

    invoke-virtual {v0, p0, p4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    const-string p0, "deviceId"

    invoke-virtual {v0, p0, p5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    const-string p0, "application/json"

    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p0

    .line 165
    sget-object p1, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    invoke-interface {p1, p0}, Lcom/ido/life/data/api/IotApi;->deleteSafeZone(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p0

    new-instance p1, Lcom/ido/life/data/iot/IotManager$5;

    invoke-direct {p1, p6}, Lcom/ido/life/data/iot/IotManager$5;-><init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    invoke-interface {p0, p1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static getFenceSwitch(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 354
    sget-object v0, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    invoke-interface {v0}, Lcom/ido/life/data/api/IotApi;->getFenceSwitch()Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lcom/ido/life/data/iot/IotManager$12;

    invoke-direct {v1, p0}, Lcom/ido/life/data/iot/IotManager$12;-><init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static getMqttConnectMessage(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/mqtt/MqttConnectDataBean;",
            ">;>;)V"
        }
    .end annotation

    .line 214
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 215
    const-string/jumbo v1, "userId"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 216
    const-string p0, "mac"

    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    const-string p0, "deviceId"

    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 218
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo p1, "source"

    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 219
    const-string/jumbo p0, "region"

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getRegion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    const-string p0, "application/json"

    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p0

    .line 221
    sget-object p1, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    invoke-interface {p1, p0}, Lcom/ido/life/data/api/IotApi;->getMqttConnectMessage(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p0

    new-instance p1, Lcom/ido/life/data/iot/IotManager$7;

    invoke-direct {p1, p4}, Lcom/ido/life/data/iot/IotManager$7;-><init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    invoke-interface {p0, p1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static notifyUploadGps(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 187
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 188
    const-string/jumbo v1, "userId"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 189
    const-string p0, "mac"

    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    const-string p0, "deviceId"

    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    const-string p0, "application/json"

    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p0

    .line 192
    sget-object p1, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    invoke-interface {p1, p0}, Lcom/ido/life/data/api/IotApi;->notifyUploadGps(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p0

    new-instance p1, Lcom/ido/life/data/iot/IotManager$6;

    invoke-direct {p1, p4}, Lcom/ido/life/data/iot/IotManager$6;-><init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    invoke-interface {p0, p1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static queryCountUnRead(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 378
    sget-object v0, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    invoke-interface {v0}, Lcom/ido/life/data/api/IotApi;->queryCountUnRead()Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lcom/ido/life/data/iot/IotManager$13;

    invoke-direct {v1, p0}, Lcom/ido/life/data/iot/IotManager$13;-><init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static queryFenceMessageList(IILcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
            "Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageBean;",
            ">;)V"
        }
    .end annotation

    .line 280
    sget-object v0, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, p1, v1}, Lcom/ido/life/data/api/IotApi;->queryFenceMessageList(IILjava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    new-instance p1, Lcom/ido/life/data/iot/IotManager$9;

    invoke-direct {p1, p2}, Lcom/ido/life/data/iot/IotManager$9;-><init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    invoke-interface {p0, p1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static queryLastGps(JLjava/lang/String;Ljava/lang/String;ILcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
            "Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;",
            ">;)V"
        }
    .end annotation

    .line 69
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 70
    const-string/jumbo v1, "userId"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 71
    const-string p0, "mac"

    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string p0, "deviceId"

    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    const-string p0, "isNotify"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 74
    const-string p0, "application/json"

    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p0

    .line 75
    sget-object p1, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    invoke-interface {p1, p0}, Lcom/ido/life/data/api/IotApi;->queryLastGps(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p0

    new-instance p1, Lcom/ido/life/data/iot/IotManager$2;

    invoke-direct {p1, p5}, Lcom/ido/life/data/iot/IotManager$2;-><init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    invoke-interface {p0, p1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static querySafeZone(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 41
    const-string/jumbo v1, "userId"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 42
    const-string p0, "mac"

    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    const-string p0, "deviceId"

    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    const-string p0, "application/json"

    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p0

    .line 45
    sget-object p1, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    invoke-interface {p1, p0}, Lcom/ido/life/data/api/IotApi;->querySafeZone(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p0

    new-instance p1, Lcom/ido/life/data/iot/IotManager$1;

    invoke-direct {p1, p4}, Lcom/ido/life/data/iot/IotManager$1;-><init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    invoke-interface {p0, p1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static requestDeviceBindUpload(JLjava/lang/String;Ljava/lang/String;ILcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 250
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 251
    const-string/jumbo v1, "userId"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 252
    const-string p0, "mac"

    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    const-string p0, "deviceId"

    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    const-string/jumbo p0, "type"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 256
    const-string p0, "application/json"

    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p0

    .line 257
    sget-object p1, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    invoke-interface {p1, p0}, Lcom/ido/life/data/api/IotApi;->requestDeviceBindUpload(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p0

    new-instance p1, Lcom/ido/life/data/iot/IotManager$8;

    invoke-direct {p1, p5}, Lcom/ido/life/data/iot/IotManager$8;-><init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    invoke-interface {p0, p1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method private static saveServerLog(Ljava/lang/String;)V
    .locals 2

    .line 396
    const-string v0, "IotManager"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static setFenceSwitch(ILcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 331
    sget-object v0, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    invoke-interface {v0, p0}, Lcom/ido/life/data/api/IotApi;->setFenceSwitch(I)Lretrofit2/Call;

    move-result-object p0

    new-instance v0, Lcom/ido/life/data/iot/IotManager$11;

    invoke-direct {v0, p1}, Lcom/ido/life/data/iot/IotManager$11;-><init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    invoke-interface {p0, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static setMessageRead(Ljava/util/List;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 301
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 302
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 303
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    goto :goto_0

    .line 305
    :cond_0
    new-instance p0, Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 306
    const-string v1, "ids"

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 307
    const-string v0, "application/json"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p0

    .line 308
    sget-object v0, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    invoke-interface {v0, p0}, Lcom/ido/life/data/api/IotApi;->setMessageRead(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p0

    new-instance v0, Lcom/ido/life/data/iot/IotManager$10;

    invoke-direct {v0, p1}, Lcom/ido/life/data/iot/IotManager$10;-><init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    invoke-interface {p0, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static updateSafeZone(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;)V"
        }
    .end annotation

    .line 129
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 130
    const-string v1, "id"

    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 131
    const-string/jumbo p2, "userId"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 132
    const-string p0, "mac"

    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    const-string p0, "deviceId"

    invoke-virtual {v0, p0, p4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    const-string/jumbo p0, "polygon"

    invoke-virtual {v0, p0, p5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    const-string p0, "imageUrl"

    invoke-virtual {v0, p0, p6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    const-string p0, "application/json"

    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p0

    .line 137
    sget-object p1, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    invoke-interface {p1, p0}, Lcom/ido/life/data/api/IotApi;->updateSafeZone(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p0

    new-instance p1, Lcom/ido/life/data/iot/IotManager$4;

    invoke-direct {p1, p7}, Lcom/ido/life/data/iot/IotManager$4;-><init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    invoke-interface {p0, p1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static uploadGps(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 514
    invoke-static {}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->getInstance()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->getCurrentLatLongBean()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 515
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v1, 0x2

    .line 516
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "source"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 517
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "userId"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 518
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 520
    iget v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "deviceId"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 521
    const-string v2, "mac"

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    :cond_1
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 524
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 527
    invoke-static {}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->getInstance()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->getCurrentLatLongBean()Lcom/ido/life/bean/LatLngBean;

    move-result-object v3

    .line 529
    iget-wide v4, v3, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v6, v3, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v4, v5, v6, v7}, Lcom/ido/life/location/GpsCoordinateUtils;->calGCJ02toWGS84(DD)[D

    move-result-object v4

    .line 530
    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v6, 0x1

    .line 531
    aget-wide v6, v4, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v7, "longitude"

    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v6, 0x0

    .line 532
    aget-wide v6, v4, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v6, "latitude"

    invoke-virtual {v5, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 533
    iget-wide v6, v3, Lcom/ido/life/bean/LatLngBean;->altitude:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v6, "accuracy"

    invoke-virtual {v5, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 534
    const-string v4, "gps"

    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 535
    iget-wide v3, v3, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v4, "timestamp"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 536
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 537
    const-string v2, "gpsList"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 538
    const-string v1, "application/json"

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 539
    sget-object v1, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    invoke-interface {v1, v0}, Lcom/ido/life/data/api/IotApi;->uploadGps(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lcom/ido/life/data/iot/IotManager$15;

    invoke-direct {v1, p0}, Lcom/ido/life/data/iot/IotManager$15;-><init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static uploadGps(Ljava/util/List;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FirmwarePositionInfo;",
            ">;",
            "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 403
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v1, 0x3

    .line 404
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "source"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 405
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "userId"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 406
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    .line 407
    const-string v2, "mac"

    if-eqz v1, :cond_0

    .line 408
    iget v3, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "deviceId"

    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 409
    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    :cond_0
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 412
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;

    .line 413
    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 414
    iget-object v4, v4, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;->position_info_item:Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;

    if-nez v4, :cond_1

    goto :goto_0

    .line 417
    :cond_1
    iget-object v6, v4, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;->distribute_wifi_item:Lcom/ido/ble/protocol/model/FirmwarePositionInfo$DistributeWifiInfo;

    if-eqz v6, :cond_4

    .line 418
    iget-object v8, v6, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$DistributeWifiInfo;->wifi_info_items:Ljava/util/List;

    if-eqz v8, :cond_4

    iget-object v8, v6, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$DistributeWifiInfo;->wifi_info_items:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    .line 419
    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v9, 0x0

    .line 420
    :goto_1
    iget-object v10, v6, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$DistributeWifiInfo;->wifi_info_items:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_3

    .line 421
    iget-object v10, v6, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$DistributeWifiInfo;->wifi_info_items:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$WifiInfo;

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v9, 0x1

    .line 424
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v10, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$WifiInfo;->mac:Ljava/lang/String;

    invoke-virtual {v8, v12, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "signal"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget v13, v10, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$WifiInfo;->signal:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 426
    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "ssid"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v10, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$WifiInfo;->ssid:Ljava/lang/String;

    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 428
    :cond_3
    const-string/jumbo v6, "wifi"

    invoke-virtual {v5, v6, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 431
    :cond_4
    iget-object v6, v4, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;->distribute_base_station_item:Lcom/ido/ble/protocol/model/FirmwarePositionInfo$DistributeBaseStationInfo;

    if-eqz v6, :cond_9

    .line 432
    iget-object v8, v6, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$DistributeBaseStationInfo;->station_info_items:Ljava/util/List;

    if-eqz v8, :cond_9

    iget-object v8, v6, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$DistributeBaseStationInfo;->station_info_items:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    .line 435
    new-instance v8, Lcom/google/gson/JsonArray;

    invoke-direct {v8}, Lcom/google/gson/JsonArray;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 436
    :goto_3
    iget-object v11, v6, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$DistributeBaseStationInfo;->station_info_items:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const-string/jumbo v12, "rsrp"

    const-string v13, "cid"

    const-string v14, "lac"

    const-string/jumbo v15, "mnc"

    const-string v7, "mcc"

    if-ge v10, v11, :cond_8

    .line 437
    iget-object v11, v6, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$DistributeBaseStationInfo;->station_info_items:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$BaseStationInfo;

    if-nez v11, :cond_5

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    goto :goto_5

    :cond_5
    move-object/from16 v16, v2

    .line 439
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    if-eqz v9, :cond_6

    .line 440
    iget-wide v0, v9, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$BaseStationInfo;->rxlev:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    iget-wide v3, v11, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$BaseStationInfo;->rxlev:J

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-lez v0, :cond_7

    goto :goto_4

    :cond_6
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    :goto_4
    move-object v9, v11

    .line 443
    :cond_7
    iget-wide v0, v11, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$BaseStationInfo;->mcc:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 444
    iget-wide v0, v11, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$BaseStationInfo;->mnc:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 445
    iget-wide v0, v11, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$BaseStationInfo;->lac:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 446
    iget-wide v0, v11, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$BaseStationInfo;->ci:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 447
    iget-wide v0, v11, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$BaseStationInfo;->rxlev:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 448
    invoke-virtual {v8, v2}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    :goto_5
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v16

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    goto/16 :goto_3

    :cond_8
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    .line 450
    const-string/jumbo v0, "neighborCells"

    invoke-virtual {v5, v0, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v9, :cond_a

    .line 453
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 454
    iget-wide v1, v9, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$BaseStationInfo;->mcc:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 455
    iget-wide v1, v9, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$BaseStationInfo;->mnc:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 456
    iget-wide v1, v9, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$BaseStationInfo;->lac:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 457
    iget-wide v1, v9, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$BaseStationInfo;->ci:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 458
    iget-wide v1, v9, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$BaseStationInfo;->rxlev:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 459
    const-string/jumbo v1, "mobile"

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_6

    :cond_9
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    .line 463
    :cond_a
    :goto_6
    invoke-static {}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->getInstance()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->getCurrentLatLongBean()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    const-string v1, "gps"

    const-string v2, "accuracy"

    const-string v3, "latitude"

    const-string v4, "longitude"

    if-eqz v0, :cond_b

    .line 465
    invoke-static {}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->getInstance()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->getCurrentLatLongBean()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    .line 467
    iget-wide v6, v0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v8, v0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils;->calGCJ02toWGS84(DD)[D

    move-result-object v6

    .line 468
    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v8, 0x1

    .line 469
    aget-wide v8, v6, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v4, 0x0

    .line 470
    aget-wide v8, v6, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 471
    iget-wide v3, v0, Lcom/ido/life/bean/LatLngBean;->altitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 472
    invoke-virtual {v5, v1, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    move-object/from16 v0, v20

    goto :goto_7

    :cond_b
    move-object/from16 v0, v20

    .line 474
    iget-object v6, v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;->gps_info_item:Lcom/ido/ble/protocol/model/FirmwarePositionInfo$GpsInfo;

    if-eqz v6, :cond_c

    .line 476
    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 477
    iget-wide v8, v6, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$GpsInfo;->longitude:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 478
    iget-wide v8, v6, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$GpsInfo;->latitude:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 479
    iget v3, v6, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$GpsInfo;->accuracy:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 480
    invoke-virtual {v5, v1, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 484
    :cond_c
    :goto_7
    iget v1, v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;->network_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "networkType"

    invoke-virtual {v5, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 486
    iget-wide v1, v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NumUtil;->getLongLength(Ljava/lang/Long;)I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_d

    iget-wide v0, v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;->timestamp:J

    goto :goto_8

    :cond_d
    iget-wide v0, v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;->timestamp:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "timestamp"

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    move-object/from16 v0, v18

    .line 487
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    move-object v1, v0

    move-object/from16 v2, v16

    move-object/from16 v0, v17

    move-object/from16 v3, v19

    goto/16 :goto_0

    :cond_e
    move-object/from16 v17, v0

    move-object v0, v1

    .line 489
    const-string v1, "gpsList"

    move-object/from16 v2, v17

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 490
    const-string v0, "application/json"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 491
    sget-object v1, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    invoke-interface {v1, v0}, Lcom/ido/life/data/api/IotApi;->uploadGps(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lcom/ido/life/data/iot/IotManager$14;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/ido/life/data/iot/IotManager$14;-><init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
