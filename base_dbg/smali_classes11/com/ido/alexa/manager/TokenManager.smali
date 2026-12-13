.class public Lcom/ido/alexa/manager/TokenManager;
.super Ljava/lang/Object;
.source "TokenManager.java"


# static fields
.field private static final ARG_CLIENT_ID:Ljava/lang/String; = "client_id"

.field private static final ARG_CODE:Ljava/lang/String; = "code"

.field private static final ARG_CODE_VERIFIER:Ljava/lang/String; = "code_verifier"

.field private static final ARG_GRANT_TYPE:Ljava/lang/String; = "grant_type"

.field private static final ARG_REDIRECT_URI:Ljava/lang/String; = "redirect_uri"

.field private static final ARG_REFRESH_TOKEN:Ljava/lang/String; = "refresh_token"

.field private static final TAG:Ljava/lang/String; = "Alexa "

.field private static timer:Ljava/util/Timer;

.field private static timerTask:Ljava/util/TimerTask;


# direct methods
.method static bridge synthetic -$$Nest$smgetRefreshToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/TokenCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/alexa/manager/TokenManager;->getRefreshToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/TokenCallback;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smreCreateDownChannel(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/alexa/manager/TokenManager;->reCreateDownChannel(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsaveTokens(Landroid/content/Context;Lcom/ido/alexa/data/TokenResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/alexa/manager/TokenManager;->saveTokens(Landroid/content/Context;Lcom/ido/alexa/data/TokenResponse;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static autoRefreshToken(Landroid/content/Context;)V
    .locals 5

    const-string v0, "Alexa delay="

    .line 288
    :try_start_0
    sget-object v1, Lcom/ido/alexa/manager/TokenManager;->timer:Ljava/util/Timer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 289
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 290
    sget-object v1, Lcom/ido/alexa/manager/TokenManager;->timer:Ljava/util/Timer;

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    .line 291
    sput-object v2, Lcom/ido/alexa/manager/TokenManager;->timer:Ljava/util/Timer;

    .line 293
    :cond_0
    sget-object v1, Lcom/ido/alexa/manager/TokenManager;->timerTask:Ljava/util/TimerTask;

    if-eqz v1, :cond_1

    .line 294
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 295
    sput-object v2, Lcom/ido/alexa/manager/TokenManager;->timerTask:Ljava/util/TimerTask;

    .line 297
    :cond_1
    new-instance v1, Lcom/ido/alexa/manager/TokenManager$4;

    invoke-direct {v1, p0}, Lcom/ido/alexa/manager/TokenManager$4;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/ido/alexa/manager/TokenManager;->timerTask:Ljava/util/TimerTask;

    .line 305
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getTokenExpires()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x493e0

    sub-long/2addr v1, v3

    .line 306
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 307
    new-instance p0, Ljava/util/Timer;

    invoke-direct {p0}, Ljava/util/Timer;-><init>()V

    sput-object p0, Lcom/ido/alexa/manager/TokenManager;->timer:Ljava/util/Timer;

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    .line 309
    sget-object v0, Lcom/ido/alexa/manager/TokenManager;->timerTask:Ljava/util/TimerTask;

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0

    .line 311
    :cond_2
    sget-object v0, Lcom/ido/alexa/manager/TokenManager;->timerTask:Ljava/util/TimerTask;

    invoke-virtual {p0, v0, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 314
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static clearToken(Landroid/content/Context;)V
    .locals 3

    .line 178
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getEndpointId()Ljava/lang/String;

    move-result-object v0

    .line 179
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getMacAdress()Ljava/lang/String;

    move-result-object v1

    .line 180
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getBleName()Ljava/lang/String;

    move-result-object v2

    .line 181
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/util/Util;->getPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 182
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 184
    invoke-static {v0}, Lcom/ido/alexa/manager/SpManager;->setEndpointId(Ljava/lang/String;)V

    .line 185
    invoke-static {v1}, Lcom/ido/alexa/manager/SpManager;->setMacAdress(Ljava/lang/String;)V

    .line 186
    invoke-static {v2}, Lcom/ido/alexa/manager/SpManager;->setBleName(Ljava/lang/String;)V

    return-void
.end method

.method public static getAccessToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/TokenCallback;)V
    .locals 5

    .line 142
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 143
    const-string v0, ""

    invoke-static {v0}, Lcom/ido/alexa/manager/SpManager;->setAccessToken(Ljava/lang/String;)V

    .line 145
    :cond_0
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 147
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getTokenExpires()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_3

    .line 150
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/ido/alexa/manager/AlexaManager;->setToken(Ljava/lang/String;)V

    .line 151
    invoke-interface {p1, v0}, Lcom/ido/alexa/callbacks/TokenCallback;->onSuccess(Ljava/lang/String;)V

    .line 152
    const-string v0, "Alexa token\u672a\u8fc7\u671f"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 153
    sget-object v0, Lcom/ido/alexa/manager/TokenManager;->timer:Ljava/util/Timer;

    if-nez v0, :cond_1

    .line 154
    invoke-static {p0}, Lcom/ido/alexa/manager/TokenManager;->autoRefreshToken(Landroid/content/Context;)V

    :cond_1
    const-wide/32 v3, 0x493e0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    return-void

    .line 159
    :cond_2
    const-string v0, "Alexa \u63d0\u524d\u5237\u65b0token"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 162
    :cond_3
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getRefreshToken()Ljava/lang/String;

    move-result-object v0

    .line 163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 165
    const-string v1, "Alexa token\u5df2\u8fc7\u671f\uff0crefresh token"

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 166
    invoke-static {p0, p1, v0}, Lcom/ido/alexa/manager/TokenManager;->getRefreshToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/TokenCallback;Ljava/lang/String;)V

    return-void

    .line 171
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "User is not logged in and no refresh token found."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/ido/alexa/callbacks/TokenCallback;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getAccessToken(Landroid/content/Context;Ljava/lang/String;Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;Lcom/ido/alexa/callbacks/TokenResponseCallback;)V
    .locals 3

    .line 65
    new-instance v0, Lokhttp3/FormBody$Builder;

    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    const-string v1, "grant_type"

    const-string v2, "authorization_code"

    .line 66
    invoke-virtual {v0, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    const-string v1, "code"

    .line 67
    invoke-virtual {p2}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;->getAuthorizationCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    .line 68
    const-string v1, "redirect_uri"

    invoke-virtual {p2}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;->getRedirectURI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 69
    const-string v1, "client_id"

    invoke-virtual {p2}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeResult;->getClientId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 70
    const-string p2, "code_verifier"

    invoke-virtual {v0, p2, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 72
    invoke-static {}, Lcom/ido/alexa/util/ClientUtil;->getTLS12OkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object p1

    .line 74
    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 75
    const-string v1, "https://api.amazon.com/auth/O2/token"

    invoke-virtual {p2, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 76
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v0

    invoke-virtual {p2, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p2

    .line 79
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 82
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance p2, Lcom/ido/alexa/manager/TokenManager$1;

    invoke-direct {p2, p3, v0, p0}, Lcom/ido/alexa/manager/TokenManager$1;-><init>(Lcom/ido/alexa/callbacks/TokenResponseCallback;Landroid/os/Handler;Landroid/content/Context;)V

    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method private static getRefreshToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/TokenCallback;Ljava/lang/String;)V
    .locals 4

    .line 195
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 198
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 201
    new-instance p0, Lcom/ido/alexa/manager/TokenManager$2;

    invoke-direct {p0, p1}, Lcom/ido/alexa/manager/TokenManager$2;-><init>(Lcom/ido/alexa/callbacks/TokenCallback;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    .line 211
    :cond_1
    new-instance v1, Lokhttp3/FormBody$Builder;

    invoke-direct {v1}, Lokhttp3/FormBody$Builder;-><init>()V

    const-string v2, "grant_type"

    .line 212
    const-string v3, "refresh_token"

    invoke-virtual {v1, v2, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v1

    .line 213
    invoke-virtual {v1, v3, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object p2

    .line 214
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getClientId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 215
    const-string v1, ""

    .line 216
    :cond_2
    const-string v2, "client_id"

    invoke-virtual {p2, v2, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 219
    invoke-static {}, Lcom/ido/alexa/util/ClientUtil;->getTLS12OkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    .line 221
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 222
    const-string v3, "https://api.amazon.com/auth/O2/token"

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    .line 223
    invoke-virtual {p2}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object p2

    invoke-virtual {v2, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 224
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p2

    .line 228
    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    new-instance v1, Lcom/ido/alexa/manager/TokenManager$3;

    invoke-direct {v1, p1, v0, p0}, Lcom/ido/alexa/manager/TokenManager$3;-><init>(Lcom/ido/alexa/callbacks/TokenCallback;Landroid/os/Handler;Landroid/content/Context;)V

    invoke-interface {p2, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method private static reCreateDownChannel(Landroid/content/Context;)V
    .locals 2

    .line 279
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 280
    const-string v0, "reCreateDownchannle"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 281
    invoke-static {}, Lcom/ido/alexa/service/AlexaDownChannelService;->getInstance()Lcom/ido/alexa/service/AlexaDownChannelService;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->onStartCommand(Landroid/os/Bundle;)V

    return-void
.end method

.method public static requestDeviceTokens(Lcom/ido/alexa/data/UserCodeResponse;Lcom/ido/alexa/callbacks/TokenCallback;)V
    .locals 3

    .line 335
    new-instance v0, Lokhttp3/FormBody$Builder;

    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 336
    const-string v1, "grant_type"

    const-string v2, "device_code"

    invoke-virtual {v0, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    .line 337
    invoke-virtual {p0}, Lcom/ido/alexa/data/UserCodeResponse;->getDevice_code()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    const-string/jumbo v1, "user_code"

    .line 338
    invoke-virtual {p0}, Lcom/ido/alexa/data/UserCodeResponse;->getUser_code()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    .line 340
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 341
    const-string v2, "https://api.amazon.com/auth/O2/token"

    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 342
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 343
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 344
    invoke-static {}, Lcom/ido/alexa/util/ClientUtil;->getTLS12OkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Lcom/ido/alexa/manager/TokenManager$5;

    invoke-direct {v1, p0, p1}, Lcom/ido/alexa/manager/TokenManager$5;-><init>(Lcom/ido/alexa/data/UserCodeResponse;Lcom/ido/alexa/callbacks/TokenCallback;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method private static saveTokens(Landroid/content/Context;Lcom/ido/alexa/data/TokenResponse;)V
    .locals 8

    .line 323
    iget-object v0, p1, Lcom/ido/alexa/data/TokenResponse;->refresh_token:Ljava/lang/String;

    .line 324
    iget-object v1, p1, Lcom/ido/alexa/data/TokenResponse;->access_token:Ljava/lang/String;

    .line 325
    invoke-static {v1}, Lcom/ido/alexa/manager/SpManager;->setAccessToken(Ljava/lang/String;)V

    .line 326
    invoke-static {v0}, Lcom/ido/alexa/manager/SpManager;->setRefreshToken(Ljava/lang/String;)V

    .line 327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lcom/ido/alexa/data/TokenResponse;->expires_in:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Lcom/ido/alexa/manager/SpManager;->setTokenExpires(J)V

    .line 328
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Alexa PREF_TOKEN_EXPIRES="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/ido/alexa/data/TokenResponse;->expires_in:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "  PREF_REFRESH_TOKEN="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 329
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ido/alexa/manager/AlexaManager;->setToken(Ljava/lang/String;)V

    .line 330
    invoke-static {p0}, Lcom/ido/alexa/manager/TokenManager;->autoRefreshToken(Landroid/content/Context;)V

    return-void
.end method
