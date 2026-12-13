.class public Lcom/ido/alexa/manager/AlexaManager;
.super Ljava/lang/Object;
.source "AlexaManager.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/AlexaGeolocationChangedCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "AlexaManager"

.field private static sAlexaManager:Lcom/ido/alexa/manager/AlexaManager;

.field private static sToken:Ljava/lang/String;


# instance fields
.field lastAlexaUrl:Ljava/lang/String;

.field private mAlexaUrl:Ljava/lang/String;

.field private mAuthorizeManager:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

.field private final mContext:Landroid/content/Context;

.field private mDirectivesUrl:Ljava/lang/String;

.field private mPingUrl:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$sfgetsToken()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/alexa/manager/AlexaManager;->sToken:Ljava/lang/String;

    return-object v0
.end method

.method private constructor <init>()V
    .locals 3

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/alexa/manager/AlexaManager;->mContext:Landroid/content/Context;

    .line 72
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getAlexaEndpoint()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/alexa/manager/AlexaManager;->mAlexaUrl:Ljava/lang/String;

    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 74
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getAlexaLanguage()Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    .line 76
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getDefaultLanguage()Ljava/lang/String;

    move-result-object v1

    .line 78
    :cond_0
    invoke-direct {p0, v1}, Lcom/ido/alexa/manager/AlexaManager;->switchAlexaUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 80
    :cond_1
    invoke-direct {p0}, Lcom/ido/alexa/manager/AlexaManager;->updateUrl()V

    .line 82
    :goto_0
    new-instance v1, Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-direct {v1}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;-><init>()V

    iput-object v1, p0, Lcom/ido/alexa/manager/AlexaManager;->mAuthorizeManager:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    if-eqz v0, :cond_2

    .line 83
    invoke-static {v0}, Lcom/ido/alexa/util/Util;->getPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "identifier"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 84
    invoke-static {v0}, Lcom/ido/alexa/util/Util;->getPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 85
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/16 v1, 0x1e

    .line 86
    invoke-static {v1}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->createCodeVerifier(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 87
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    :cond_2
    invoke-static {p0}, Lcom/ido/alexa/location/AlexaLocationManager;->registerAlexaGeolocationChangedCallback(Lcom/ido/alexa/callbacks/AlexaGeolocationChangedCallback;)V

    return-void
.end method

.method public static getInstance()Lcom/ido/alexa/manager/AlexaManager;
    .locals 1

    .line 93
    sget-object v0, Lcom/ido/alexa/manager/AlexaManager;->sAlexaManager:Lcom/ido/alexa/manager/AlexaManager;

    if-nez v0, :cond_0

    .line 94
    new-instance v0, Lcom/ido/alexa/manager/AlexaManager;

    invoke-direct {v0}, Lcom/ido/alexa/manager/AlexaManager;-><init>()V

    sput-object v0, Lcom/ido/alexa/manager/AlexaManager;->sAlexaManager:Lcom/ido/alexa/manager/AlexaManager;

    .line 96
    :cond_0
    sget-object v0, Lcom/ido/alexa/manager/AlexaManager;->sAlexaManager:Lcom/ido/alexa/manager/AlexaManager;

    return-object v0
.end method

.method private switchAlexaUrl(Ljava/lang/String;)V
    .locals 2

    .line 333
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "ja-JP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_1
    const-string v0, "fr-CA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_2
    const-string v0, "es-US"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_3
    const-string v0, "es-MX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "en-US"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_5
    const-string v0, "en-CA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_6
    const-string v0, "en-AU"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    .line 351
    :goto_0
    const-string p1, "AlexaManager"

    packed-switch v1, :pswitch_data_0

    const-string v0, "eu"

    invoke-virtual {p0, v0}, Lcom/ido/alexa/manager/AlexaManager;->createAlexaUrl(Ljava/lang/String;)V

    .line 352
    const-string/jumbo v0, "switchAlexaUrl--eu-\u6b27\u6d32"

    invoke-static {p1, v0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 346
    :pswitch_0
    const-string v0, "na"

    invoke-virtual {p0, v0}, Lcom/ido/alexa/manager/AlexaManager;->createAlexaUrl(Ljava/lang/String;)V

    .line 347
    const-string/jumbo v0, "switchAlexaUrl--na-\u5317\u7f8e"

    invoke-static {p1, v0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 337
    :pswitch_1
    const-string v0, "fe"

    invoke-virtual {p0, v0}, Lcom/ido/alexa/manager/AlexaManager;->createAlexaUrl(Ljava/lang/String;)V

    .line 338
    const-string/jumbo v0, "switchAlexaUrl--fe-\u4e9a\u6d32"

    invoke-static {p1, v0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5c1f7d8 -> :sswitch_6
        0x5c1f802 -> :sswitch_5
        0x5c1fa42 -> :sswitch_4
        0x5c43f2a -> :sswitch_3
        0x5c4401d -> :sswitch_2
        0x5d1e0ff -> :sswitch_1
        0x602859c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private updateUrl()V
    .locals 3

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaManager;->mAlexaUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/v20160207/ping"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/alexa/manager/AlexaManager;->mPingUrl:Ljava/lang/String;

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaManager;->mAlexaUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/v20160207/directives"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/alexa/manager/AlexaManager;->mDirectivesUrl:Ljava/lang/String;

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaManager;->mAlexaUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/v20160207/events"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 202
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->setEventUrl(Ljava/lang/String;)V

    .line 203
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->getInstance()Lcom/ido/alexa/manager/AlexaAlarmEventManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaManager;->mAlexaUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->setAlarmEventUrl(Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaManager;->lastAlexaUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaManager;->lastAlexaUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaManager;->mAlexaUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 205
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 206
    const-string v1, "reCreateDownchannle"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 207
    invoke-static {}, Lcom/ido/alexa/service/AlexaDownChannelService;->getInstance()Lcom/ido/alexa/service/AlexaDownChannelService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->onStartCommand(Landroid/os/Bundle;)V

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaManager;->mAlexaUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/alexa/manager/AlexaManager;->lastAlexaUrl:Ljava/lang/String;

    .line 210
    invoke-static {v0}, Lcom/ido/alexa/manager/SpManager;->setAlexaEndpoint(Ljava/lang/String;)V

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mAlexaUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaManager;->mAlexaUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public CBLAuthorize(Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaManager;->mAuthorizeManager:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->CBLAuthorize(Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V

    return-void
.end method

.method public authorize(Ljava/lang/String;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaManager;->mAuthorizeManager:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-virtual {v0, p1, p2}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->authorizeUser(Ljava/lang/String;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V

    return-void
.end method

.method public createAlexaUrl(Ljava/lang/String;)V
    .locals 2

    .line 183
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 184
    const-string p1, "na"

    .line 186
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "https://alexa.%s.gateway.devices.a2z.com"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaManager;->mAlexaUrl:Ljava/lang/String;

    .line 187
    invoke-direct {p0}, Lcom/ido/alexa/manager/AlexaManager;->updateUrl()V

    return-void
.end method

.method public getAuthorizeManager()Lcom/ido/alexa/manager/AmazonAuthorizeManager;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaManager;->mAuthorizeManager:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    if-nez v0, :cond_0

    .line 155
    new-instance v0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    invoke-direct {v0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/manager/AlexaManager;->mAuthorizeManager:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaManager;->mAuthorizeManager:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    return-object v0
.end method

.method public getDirectivesUrl()Ljava/lang/String;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaManager;->mDirectivesUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPingUrl()Ljava/lang/String;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaManager;->mPingUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 137
    sget-object v0, Lcom/ido/alexa/manager/AlexaManager;->sToken:Ljava/lang/String;

    return-object v0
.end method

.method public logout(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V
    .locals 1

    .line 359
    :try_start_0
    new-instance v0, Lcom/ido/alexa/manager/AlexaManager$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/alexa/manager/AlexaManager$3;-><init>(Lcom/ido/alexa/manager/AlexaManager;Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    invoke-static {p1, v0}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizationManager;->signOut(Landroid/content/Context;Lcom/amazon/identity/auth/device/api/Listener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 379
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz p2, :cond_0

    .line 381
    new-instance v0, Lcom/ido/alexa/bean/AvsException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/ido/alexa/bean/AvsException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/ido/alexa/callbacks/IAlexaCallBack;->failure(Lcom/ido/alexa/bean/AvsException;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onGeoLocationChanged(Lcom/ido/alexa/bean/AlexaGeolocationPayload;)V
    .locals 0

    return-void
.end method

.method public onGeoPermissionChanged(Z)V
    .locals 2

    .line 393
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    invoke-static {p1}, Lcom/ido/alexa/data/Event;->getGeolocationEnablementChangedEvent(Z)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public orderCapabilitiesRequest()V
    .locals 2

    const/16 v0, 0x32

    const/4 v1, 0x3

    .line 217
    invoke-virtual {p0, v0, v1}, Lcom/ido/alexa/manager/AlexaManager;->orderCapabilitiesRequest(II)V

    return-void
.end method

.method public orderCapabilitiesRequest(II)V
    .locals 2

    .line 226
    new-instance v0, Lcom/ido/alexa/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/alexa/manager/AlexaManager$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/alexa/manager/AlexaManager$1;-><init>(Lcom/ido/alexa/manager/AlexaManager;II)V

    invoke-direct {v0, v1}, Lcom/ido/alexa/util/AsyncTaskUtil;-><init>(Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x0

    const-string v1, ""

    aput-object v1, p1, p2

    .line 300
    invoke-virtual {v0, p1}, Lcom/ido/alexa/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method public setEndPoint(Ljava/lang/String;)V
    .locals 1

    .line 192
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 193
    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaManager;->mAlexaUrl:Ljava/lang/String;

    .line 194
    invoke-direct {p0}, Lcom/ido/alexa/manager/AlexaManager;->updateUrl()V

    :cond_0
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 1

    .line 131
    sput-object p1, Lcom/ido/alexa/manager/AlexaManager;->sToken:Ljava/lang/String;

    .line 132
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->setToken(Ljava/lang/String;)V

    .line 133
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->getInstance()Lcom/ido/alexa/manager/AlexaAlarmEventManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->setToken(Ljava/lang/String;)V

    return-void
.end method

.method public startGeoLocation()V
    .locals 0

    .line 120
    invoke-static {}, Lcom/ido/alexa/location/AlexaLocationManager;->startGeolocation()V

    return-void
.end method

.method public stopGeoLocation()V
    .locals 0

    .line 127
    invoke-static {}, Lcom/ido/alexa/location/AlexaLocationManager;->stopGeolocation()V

    return-void
.end method

.method public switchLanguage(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/bean/AvsException;",
            ">;)V"
        }
    .end annotation

    .line 306
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 307
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    invoke-static {v0}, Lcom/ido/alexa/data/Event;->getSystemLocalesChangeEvent(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    .line 309
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v2

    new-instance v3, Lcom/ido/alexa/manager/AlexaManager$2;

    invoke-direct {v3, p0, p1, v0, p2}, Lcom/ido/alexa/manager/AlexaManager$2;-><init>(Lcom/ido/alexa/manager/AlexaManager;Ljava/lang/String;Ljava/util/ArrayList;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    invoke-virtual {v2, v1, v3}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public updateGeoLocation(Lcom/ido/alexa/bean/AlexaLocation;)V
    .locals 0

    .line 105
    invoke-static {p1}, Lcom/ido/alexa/location/AlexaLocationManager;->updateGeolocation(Lcom/ido/alexa/bean/AlexaLocation;)V

    return-void
.end method

.method public updateGeolocationPermission(Z)V
    .locals 0

    .line 113
    invoke-static {p1}, Lcom/ido/alexa/location/AlexaLocationManager;->updateGeolocationPermission(Z)V

    return-void
.end method
