.class public Lcom/ido/alexa/manager/SpManager;
.super Ljava/lang/Object;
.source "SpManager.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAccessToken()Ljava/lang/String;
    .locals 2

    .line 75
    const-string v0, "access_token"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getAlexaEndpoint()Ljava/lang/String;
    .locals 3

    .line 128
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/util/Util;->getPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "alexa_endpoint"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAlexaLanguage()Ljava/lang/String;
    .locals 3

    .line 120
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/util/Util;->getPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "alexa_language"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBleName()Ljava/lang/String;
    .locals 2

    .line 59
    const-string v0, "bleName"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getClientId()Ljava/lang/String;
    .locals 2

    .line 26
    const-string v0, "clientId"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getDeviceSerialNumber()Ljava/lang/String;
    .locals 2

    .line 51
    const-string v0, "deviceSerialNumber"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getEndpointId()Ljava/lang/String;
    .locals 2

    .line 115
    const-string v0, "endpointId"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getFirmwareVersion()J
    .locals 2

    const-wide/16 v0, 0x0

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "firmwareVersion"

    invoke-static {v1, v0}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getMacAdress()Ljava/lang/String;
    .locals 2

    .line 67
    const-string v0, "macadress"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getProductId()Ljava/lang/String;
    .locals 2

    .line 38
    const-string v0, "productId"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getRefreshToken()Ljava/lang/String;
    .locals 2

    .line 83
    const-string v0, "refresh_token"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getTokenExpires()J
    .locals 2

    const-wide/16 v0, 0x0

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "token_expires"

    invoke-static {v1, v0}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static setAccessToken(Ljava/lang/String;)V
    .locals 1

    .line 71
    const-string v0, "access_token"

    invoke-static {v0, p0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setAlexaEndpoint(Ljava/lang/String;)V
    .locals 2

    .line 132
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/util/Util;->getPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "alexa_endpoint"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setAlexaLanguage(Ljava/lang/String;)V
    .locals 2

    .line 124
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/util/Util;->getPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "alexa_language"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setBleName(Ljava/lang/String;)V
    .locals 1

    .line 55
    const-string v0, "bleName"

    invoke-static {v0, p0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setClientId(Ljava/lang/String;)V
    .locals 1

    .line 18
    const-string v0, "clientId"

    invoke-static {v0, p0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setDeviceSerialNumber(Ljava/lang/String;)V
    .locals 1

    .line 42
    const-string v0, "deviceSerialNumber"

    invoke-static {v0, p0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setEndpointId(Ljava/lang/String;)V
    .locals 1

    .line 107
    const-string v0, "endpointId"

    invoke-static {v0, p0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setFirmwareVersion(J)V
    .locals 1

    .line 95
    const-string v0, "firmwareVersion"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setMacAdress(Ljava/lang/String;)V
    .locals 1

    .line 63
    const-string v0, "macadress"

    invoke-static {v0, p0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setProductId(Ljava/lang/String;)V
    .locals 1

    .line 30
    const-string v0, "productId"

    invoke-static {v0, p0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setRefreshToken(Ljava/lang/String;)V
    .locals 1

    .line 79
    const-string v0, "refresh_token"

    invoke-static {v0, p0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setTokenExpires(J)V
    .locals 1

    .line 87
    const-string/jumbo v0, "token_expires"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
