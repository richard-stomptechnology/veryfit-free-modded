.class public Lj/Beta;
.super Ljava/lang/Object;
.source "DeviceParse.java"

# interfaces
.implements Li/Gamma;


# static fields
.field public static final a:Ljava/lang/String; = "DeviceParse"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/ss/bluetooth/ssenum/ParseType;
    .locals 1

    .line 27
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->foundDevice:Lcom/ss/bluetooth/ssenum/ParseType;

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object p2

    invoke-virtual {p0}, Lj/Beta;->a()Lcom/ss/bluetooth/ssenum/ParseType;

    move-result-object v0

    invoke-virtual {p2, v0}, Lg/Delta;->a(Lcom/ss/bluetooth/ssenum/ParseType;)V

    .line 4
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    const-string p1, "devices"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 7
    const-string p2, "deviceId"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string p2, "advertisData"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    const-string v1, "RSSI"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ln/Banana;->d(Ljava/lang/String;)[B

    move-result-object p2

    .line 16
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    invoke-virtual {v1, p2, v0}, Lcom/xshq/sdk/Protocol;->parseScan([BLjava/lang/String;)Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 21
    :cond_1
    new-instance v0, Lcom/ss/bluetooth/data/XsDeviceInfo;

    invoke-direct {v0, p1, p2}, Lcom/ss/bluetooth/data/XsDeviceInfo;-><init>(ILcom/xshq/sdk/model/DeviceInfo;)V

    .line 22
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    sget-object p2, Lcom/ss/bluetooth/ssenum/CBType;->deviceFound:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 24
    invoke-interface {p1, v0}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 26
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
