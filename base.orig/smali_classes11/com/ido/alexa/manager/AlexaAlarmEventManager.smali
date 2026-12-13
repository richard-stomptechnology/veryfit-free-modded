.class public Lcom/ido/alexa/manager/AlexaAlarmEventManager;
.super Ljava/lang/Object;
.source "AlexaAlarmEventManager.java"


# static fields
.field private static instance:Lcom/ido/alexa/manager/AlexaAlarmEventManager;


# instance fields
.field private mEventUrl:Ljava/lang/String;

.field private mGson:Lcom/google/gson/Gson;

.field private mToken:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmGson(Lcom/ido/alexa/manager/AlexaAlarmEventManager;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mGson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method private constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    const-string v0, "https://api.amazonalexa.com"

    iput-object v0, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mEventUrl:Ljava/lang/String;

    .line 42
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mGson:Lcom/google/gson/Gson;

    return-void
.end method

.method private checkToken()Z
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 70
    const-string/jumbo v0, "token is null"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public static getInstance()Lcom/ido/alexa/manager/AlexaAlarmEventManager;
    .locals 1

    .line 46
    sget-object v0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->instance:Lcom/ido/alexa/manager/AlexaAlarmEventManager;

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;

    invoke-direct {v0}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;-><init>()V

    sput-object v0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->instance:Lcom/ido/alexa/manager/AlexaAlarmEventManager;

    .line 49
    :cond_0
    sget-object v0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->instance:Lcom/ido/alexa/manager/AlexaAlarmEventManager;

    return-object v0
.end method

.method private sendAlarmEvent(Lokhttp3/Request$Builder;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request$Builder;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 365
    new-instance v0, Lcom/ido/alexa/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/alexa/manager/AlexaAlarmEventManager$7;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/alexa/manager/AlexaAlarmEventManager$7;-><init>(Lcom/ido/alexa/manager/AlexaAlarmEventManager;Lokhttp3/Request$Builder;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    invoke-direct {v0, v1}, Lcom/ido/alexa/util/AsyncTaskUtil;-><init>(Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x0

    const-string v1, ""

    aput-object v1, p1, p2

    .line 404
    invoke-virtual {v0, p1}, Lcom/ido/alexa/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public closeAlarm(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 194
    invoke-direct {p0}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->checkToken()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 195
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mEventUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/v1/alerts/alarms/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/cancel"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 197
    const-string p1, "Authorization"

    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mToken:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 198
    const-string p1, "application/json; charset=utf-8"

    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    .line 199
    const-string v1, ""

    invoke-static {p1, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 200
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 201
    new-instance p1, Lcom/ido/alexa/manager/AlexaAlarmEventManager$3;

    invoke-direct {p1, p0, p2}, Lcom/ido/alexa/manager/AlexaAlarmEventManager$3;-><init>(Lcom/ido/alexa/manager/AlexaAlarmEventManager;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    invoke-direct {p0, v0, p1}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->sendAlarmEvent(Lokhttp3/Request$Builder;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 224
    new-instance p1, Ljava/lang/Throwable;

    const-string/jumbo v0, "token is null"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public createAlarm(Ljava/util/Date;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------createAlarm="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    .line 275
    invoke-direct {p0}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->checkToken()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 276
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 277
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 278
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 279
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mEventUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/v1/alerts/alarms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 281
    const-string v1, "Authorization"

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mToken:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 282
    const-string v1, "application/json; charset=utf-8"

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "{\"endpointId\": \"@self\",\"trigger\": {\"scheduledTime\":\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\"}}"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createAlarm json="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    .line 285
    invoke-static {v1, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 286
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 287
    new-instance p1, Lcom/ido/alexa/manager/AlexaAlarmEventManager$5;

    invoke-direct {p1, p0, p2}, Lcom/ido/alexa/manager/AlexaAlarmEventManager$5;-><init>(Lcom/ido/alexa/manager/AlexaAlarmEventManager;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    invoke-direct {p0, v0, p1}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->sendAlarmEvent(Lokhttp3/Request$Builder;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 310
    new-instance p1, Ljava/lang/Throwable;

    const-string/jumbo v0, "token is null"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public createRepeatAlarm(Ljava/util/Date;Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;Ljava/util/List;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-------createRepeatAlarm="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    .line 323
    invoke-direct {p0}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->checkToken()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 324
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 325
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 326
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 327
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mEventUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/v1/alerts/alarms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 329
    const-string v1, "Authorization"

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mToken:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 330
    const-string v1, "application/json; charset=utf-8"

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "{\"endpointId\": \"@self\",\"trigger\": {\"scheduledTime\": \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\",\"recurrence\" : {\"freq\" : \""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/alexa/AlexaCustomSkillConstant$Frequency;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\",\"byDay\": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",\"interval\": 1}}}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 332
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "createRepeatAlarm json="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    .line 333
    invoke-static {v1, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 334
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 335
    new-instance p1, Lcom/ido/alexa/manager/AlexaAlarmEventManager$6;

    invoke-direct {p1, p0, p4}, Lcom/ido/alexa/manager/AlexaAlarmEventManager$6;-><init>(Lcom/ido/alexa/manager/AlexaAlarmEventManager;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    invoke-direct {p0, v0, p1}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->sendAlarmEvent(Lokhttp3/Request$Builder;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 358
    new-instance p1, Ljava/lang/Throwable;

    const-string/jumbo p2, "token is null"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public deleteAlarmByToken(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--------deleteAlarmByToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    .line 177
    invoke-direct {p0}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->checkToken()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 178
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mEventUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/v1/alerts/alarms/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 180
    const-string p1, "Authorization"

    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mToken:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 181
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->delete()Lokhttp3/Request$Builder;

    .line 182
    invoke-direct {p0, v0, p2}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->sendAlarmEvent(Lokhttp3/Request$Builder;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 185
    new-instance p1, Ljava/lang/Throwable;

    const-string/jumbo v0, "token is null"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public deleteAllAlarms(Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 158
    const-string v0, "----------deleteAllAlarms"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    .line 159
    invoke-direct {p0}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->checkToken()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 160
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mEventUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/v1/alerts/alarms?endpointId=@self"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 162
    const-string v1, "Authorization"

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mToken:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 163
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->delete()Lokhttp3/Request$Builder;

    .line 164
    invoke-direct {p0, v0, p1}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->sendAlarmEvent(Lokhttp3/Request$Builder;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 167
    new-instance v0, Ljava/lang/Throwable;

    const-string/jumbo v1, "token is null"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getAlarmByToken(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------getAlarmByToken,alarmToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 80
    invoke-direct {p0}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->checkToken()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mEventUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/v1/alerts/alarms/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 83
    const-string p1, "Authorization"

    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mToken:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 84
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 85
    new-instance p1, Lcom/ido/alexa/manager/AlexaAlarmEventManager$1;

    invoke-direct {p1, p0, p2}, Lcom/ido/alexa/manager/AlexaAlarmEventManager$1;-><init>(Lcom/ido/alexa/manager/AlexaAlarmEventManager;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    invoke-direct {p0, v0, p1}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->sendAlarmEvent(Lokhttp3/Request$Builder;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 110
    new-instance p1, Ljava/lang/Throwable;

    const-string/jumbo v0, "token is null"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getAllAlarms(Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Lcom/ido/alexa/data/AvsAlarmItem;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 119
    const-string v0, "---------getAllAlarms"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    .line 120
    invoke-direct {p0}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->checkToken()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 121
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mEventUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/v1/alerts/alarms?endpointId=@self"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 123
    const-string v1, "Authorization"

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mToken:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 124
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 125
    new-instance v1, Lcom/ido/alexa/manager/AlexaAlarmEventManager$2;

    invoke-direct {v1, p0, p1}, Lcom/ido/alexa/manager/AlexaAlarmEventManager$2;-><init>(Lcom/ido/alexa/manager/AlexaAlarmEventManager;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    invoke-direct {p0, v0, v1}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->sendAlarmEvent(Lokhttp3/Request$Builder;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 148
    new-instance v0, Ljava/lang/Throwable;

    const-string/jumbo v1, "token is null"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public openAlarm(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----------openAlarm alarmToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    .line 235
    invoke-direct {p0}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->checkToken()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 236
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mEventUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/v1/alerts/alarms/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/activate"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 238
    const-string p1, "Authorization"

    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mToken:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 239
    const-string p1, "application/json; charset=utf-8"

    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    .line 240
    const-string v1, ""

    invoke-static {p1, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 241
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 242
    new-instance p1, Lcom/ido/alexa/manager/AlexaAlarmEventManager$4;

    invoke-direct {p1, p0, p2}, Lcom/ido/alexa/manager/AlexaAlarmEventManager$4;-><init>(Lcom/ido/alexa/manager/AlexaAlarmEventManager;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    invoke-direct {p0, v0, p1}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->sendAlarmEvent(Lokhttp3/Request$Builder;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 265
    new-instance p1, Ljava/lang/Throwable;

    const-string/jumbo v0, "token is null"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAlarmEventUrl(Ljava/lang/String;)V
    .locals 1

    .line 53
    const-string v0, "na."

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    const-string p1, "https://api.amazonalexa.com"

    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mEventUrl:Ljava/lang/String;

    goto :goto_0

    .line 55
    :cond_0
    const-string v0, "fe."

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 56
    const-string p1, "https://api.fe.amazonalexa.com"

    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mEventUrl:Ljava/lang/String;

    goto :goto_0

    .line 58
    :cond_1
    const-string p1, "https://api.eu.amazonalexa.com"

    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mEventUrl:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->mToken:Ljava/lang/String;

    return-void
.end method
