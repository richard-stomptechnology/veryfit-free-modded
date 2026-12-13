.class public interface abstract Lcom/ido/life/data/api/IotApi;
.super Ljava/lang/Object;
.source "IotApi.java"


# static fields
.field public static final api:Lcom/ido/life/data/api/IotApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 27
    sget-object v0, Lcom/ido/life/data/api/ServerApiManager;->instance:Lcom/ido/life/data/api/ServerApiManager;

    const-class v1, Lcom/ido/life/data/api/IotApi;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/ServerApiManager;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/IotApi;

    sput-object v0, Lcom/ido/life/data/api/IotApi;->api:Lcom/ido/life/data/api/IotApi;

    return-void
.end method


# virtual methods
.method public abstract addSafeZone(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:iotDevice"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/fence/geos/add"
    .end annotation
.end method

.method public abstract deleteSafeZone(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:iotDevice"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/fence/geos/destroy"
    .end annotation
.end method

.method public abstract getFenceSwitch()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/userapi/fence/message/switch/get"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation
.end method

.method public abstract getMqttConnectMessage(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/mqtt/MqttConnectDataBean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:iotDevice"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/mqtt/msg/base/info"
    .end annotation
.end method

.method public abstract notifyUploadGps(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:iotDevice"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/fence/notify/upload/gps"
    .end annotation
.end method

.method public abstract queryCountUnRead()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/userapi/fence/message/countUnRead"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation
.end method

.method public abstract queryFenceMessageList(IILjava/lang/String;)Lretrofit2/Call;
    .param p1    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "pageId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "pageSize"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "language"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageBean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/userapi/fence/message/list"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation
.end method

.method public abstract queryLastGps(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:iotDevice"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/fence/gps/last/query"
    .end annotation
.end method

.method public abstract querySafeZone(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:iotDevice"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/fence/geos/query"
    .end annotation
.end method

.method public abstract requestDeviceBindUpload(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:iotDevice"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/fence/device/bind/upload"
    .end annotation
.end method

.method public abstract setFenceSwitch(I)Lretrofit2/Call;
    .param p1    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "isOpen"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/userapi/fence/message/switch/set"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation
.end method

.method public abstract setMessageRead(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/fence/message/setRead"
    .end annotation
.end method

.method public abstract updateSafeZone(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:iotDevice"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/fence/geos/update"
    .end annotation
.end method

.method public abstract uploadGps(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:iotDevice"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/fence/gps/upload"
    .end annotation
.end method
