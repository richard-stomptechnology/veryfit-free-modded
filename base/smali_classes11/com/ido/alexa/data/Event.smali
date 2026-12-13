.class public Lcom/ido/alexa/data/Event;
.super Ljava/lang/Object;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/Event$Builder;,
        Lcom/ido/alexa/data/Event$Payload;,
        Lcom/ido/alexa/data/Event$ContextBuilder;,
        Lcom/ido/alexa/data/Event$ContextEvent;,
        Lcom/ido/alexa/data/Event$Header;,
        Lcom/ido/alexa/data/Event$ContextEventWrapper;,
        Lcom/ido/alexa/data/Event$EventWrapper;
    }
.end annotation


# static fields
.field public static mSpeechRecognizerEventRequestId:Ljava/lang/String;

.field static simpleDateFormat:Ljava/text/SimpleDateFormat;


# instance fields
.field private header:Lcom/ido/alexa/data/Event$Header;

.field private payload:Lcom/ido/alexa/data/Event$Payload;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 277
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'hh:mm:ss\'Z\'"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/ido/alexa/data/Event;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDNDChangedEvent(Z)Ljava/lang/String;
    .locals 2

    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{\"event\":{\"header\":{\"namespace\":\"Alexa.DoNotDisturb\",\"name\":\"DoNotDisturbChanged\",\"messageId\":\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\"},\"payload\":{\"enabled\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo v0, "}}}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDNDEvent(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{\"event\":{\"header\":{\"namespace\":\"Alexa.DoNotDisturb\",\"name\":\"ReportDoNotDisturb\",\"messageId\":\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\"},\"payload\":{\"enabled\":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "}}}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeleteReportEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{\"event\":{\"header\":{\"namespace\":\"Alexa.Discovery\",\"name\":\"DeleteReport\",\"payloadVersion\":\"3\",\"messageId\":\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\"},\"payload\":{\"scope\":{\"type\":\"BearerToken\",\"token\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\"},\"endpoints\":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "}}}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getGatewayEvent()Ljava/lang/String;
    .locals 3

    .line 224
    new-instance v0, Lcom/ido/alexa/data/Event$Builder;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event$Builder;-><init>()V

    .line 225
    const-string v1, "Alexa.ApiGateway"

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/Event$Builder;->setHeaderNamespace(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    const-string v2, "VerifyGateway"

    .line 226
    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$Builder;->setHeaderName(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    .line 227
    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$Builder;->setHeaderMessageId(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    .line 228
    invoke-virtual {v0}, Lcom/ido/alexa/data/Event$Builder;->toJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getGeoEvent()Lcom/ido/alexa/data/Event$ContextEvent;
    .locals 3

    .line 74
    invoke-static {}, Lcom/ido/alexa/location/AlexaLocationManager;->getAlexaGeolocation()Lcom/ido/alexa/bean/AlexaGeolocationPayload;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 78
    :cond_0
    invoke-static {v0}, Lcom/ido/alexa/data/Event;->getGeolocationEvent(Lcom/ido/alexa/bean/AlexaGeolocationPayload;)Lcom/ido/alexa/data/Event$ContextEvent;

    move-result-object v0

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GeolocationEvent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getGeolocationEnablementChangedEvent(Z)Ljava/lang/String;
    .locals 2

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{\"event\":{\"header\":{\"messageId\":\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\",\"namespace\":\"Geolocation\",\"name\":\"EnablementChanged\"},\"payload\":{\"enablement\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p0, :cond_0

    const-string p0, "ENABLED"

    goto :goto_0

    :cond_0
    const-string p0, "DISABLED"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\"}}}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getGeolocationEnablementReportEvent(ZLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{\"event\":{\"header\":{\"namespace\":\"Geolocation\",\"name\":\"EnablementReport\",\"messageId\":\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"},\"payload\":{\"enablement\":\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz p0, :cond_0

    const-string p0, "ENABLED"

    goto :goto_0

    :cond_0
    const-string p0, "DISABLED"

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\"}}}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getGeolocationEvent(Lcom/ido/alexa/bean/AlexaGeolocationPayload;)Lcom/ido/alexa/data/Event$ContextEvent;
    .locals 3

    .line 177
    new-instance v0, Lcom/ido/alexa/data/Event$ContextEvent;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event$ContextEvent;-><init>()V

    .line 178
    new-instance v1, Lcom/ido/alexa/data/Event$Header;

    invoke-direct {v1}, Lcom/ido/alexa/data/Event$Header;-><init>()V

    .line 179
    const-string v2, "GeolocationState"

    iput-object v2, v1, Lcom/ido/alexa/data/Event$Header;->name:Ljava/lang/String;

    .line 180
    const-string v2, "Geolocation"

    iput-object v2, v1, Lcom/ido/alexa/data/Event$Header;->namespace:Ljava/lang/String;

    .line 183
    iput-object v1, v0, Lcom/ido/alexa/data/Event$ContextEvent;->header:Lcom/ido/alexa/data/Event$Header;

    .line 184
    iput-object p0, v0, Lcom/ido/alexa/data/Event$ContextEvent;->payload:Lcom/ido/alexa/data/Event$ContextEvent$ContextPayload;

    return-object v0
.end method

.method public static getNotifyStateEvent(Z)Ljava/lang/String;
    .locals 2

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{\"context\":[{\"header\":{\"name\":\"IndicatorState\",\"namespace\":\"Notifications\"},\"payload\":{\"isEnabled\":"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ",\"isVisualIndicatorPersisted\":true}}],\"event\":{\"header\":{\"messageId\":\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 165
    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\",\"name\":\"SynchronizeState\",\"namespace\":\"System\"},\"payload\":{}}}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getResponseControllerReplyEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{\"context\":{\"properties\":"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo v0, "},\"event\":{\"header\":{\"namespace\":\"Alexa\",\"name\":\"Response\",\"payloadVersion\":\"3\",\"messageId\":\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 239
    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\",\"correlationToken\":\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\"},\"endpoint\":{\"endpointId\":\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\"},\"payload\":{}}}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSoftwareInfoEvent(J)Ljava/lang/String;
    .locals 2

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{\"event\":{\"header\":{\"messageId\":\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\",\"name\":\"SoftwareInfo\",\"namespace\":\"System\"},\"payload\":{\"firmwareVersion\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\"}}}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSpeechFinishedEvent(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 212
    new-instance v0, Lcom/ido/alexa/data/Event$Builder;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event$Builder;-><init>()V

    .line 213
    const-string v1, "SpeechSynthesizer"

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/Event$Builder;->setHeaderNamespace(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    const-string v2, "SpeechFinished"

    .line 214
    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$Builder;->setHeaderName(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    .line 215
    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$Builder;->setHeaderMessageId(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    .line 216
    invoke-virtual {v1, p0}, Lcom/ido/alexa/data/Event$Builder;->setPayloadToken(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v0}, Lcom/ido/alexa/data/Event$Builder;->toJson()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSpeechRecognizerEvent(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dialogRequest-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/alexa/data/Event;->mSpeechRecognizerEventRequestId:Ljava/lang/String;

    .line 36
    new-instance v0, Lcom/ido/alexa/data/Event$Builder;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event$Builder;-><init>()V

    .line 37
    const-string v1, "SpeechRecognizer"

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/Event$Builder;->setHeaderNamespace(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    const-string v2, "Recognize"

    .line 38
    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$Builder;->setHeaderName(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    .line 39
    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$Builder;->setHeaderMessageId(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    sget-object v2, Lcom/ido/alexa/data/Event;->mSpeechRecognizerEventRequestId:Ljava/lang/String;

    .line 40
    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$Builder;->setHeaderDialogRequestId(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    .line 41
    invoke-virtual {v1, p0}, Lcom/ido/alexa/data/Event$Builder;->setPayloadFormat(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object p0

    const-string v1, "NEAR_FIELD"

    .line 42
    invoke-virtual {p0, v1}, Lcom/ido/alexa/data/Event$Builder;->setPayloadProfile(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object p0

    new-instance v1, Lcom/ido/alexa/data/Event$Payload$Initiator;

    const-string v2, "TAP"

    invoke-direct {v1, v2}, Lcom/ido/alexa/data/Event$Payload$Initiator;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0, v1}, Lcom/ido/alexa/data/Event$Builder;->setPayloadInitiator(Lcom/ido/alexa/data/Event$Payload$Initiator;)V

    .line 44
    invoke-virtual {v0}, Lcom/ido/alexa/data/Event$Builder;->toJson()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSpeechRecognizerEvent(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/Event$ContextEvent;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dialogRequest-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/alexa/data/Event;->mSpeechRecognizerEventRequestId:Ljava/lang/String;

    .line 54
    new-instance v0, Lcom/ido/alexa/data/Event$ContextBuilder;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event$ContextBuilder;-><init>()V

    .line 55
    const-string v1, "SpeechRecognizer"

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/Event$ContextBuilder;->setHeaderNamespace(Ljava/lang/String;)Lcom/ido/alexa/data/Event$ContextBuilder;

    move-result-object v1

    const-string v2, "Recognize"

    .line 56
    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$ContextBuilder;->setHeaderName(Ljava/lang/String;)Lcom/ido/alexa/data/Event$ContextBuilder;

    move-result-object v1

    .line 57
    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$ContextBuilder;->setHeaderMessageId(Ljava/lang/String;)Lcom/ido/alexa/data/Event$ContextBuilder;

    move-result-object v1

    sget-object v2, Lcom/ido/alexa/data/Event;->mSpeechRecognizerEventRequestId:Ljava/lang/String;

    .line 58
    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$ContextBuilder;->setHeaderDialogRequestId(Ljava/lang/String;)Lcom/ido/alexa/data/Event$ContextBuilder;

    move-result-object v1

    .line 59
    invoke-virtual {v1, p0}, Lcom/ido/alexa/data/Event$ContextBuilder;->setPayloadFormat(Ljava/lang/String;)Lcom/ido/alexa/data/Event$ContextBuilder;

    move-result-object p0

    const-string v1, "NEAR_FIELD"

    .line 60
    invoke-virtual {p0, v1}, Lcom/ido/alexa/data/Event$ContextBuilder;->setPayloadProfile(Ljava/lang/String;)Lcom/ido/alexa/data/Event$ContextBuilder;

    move-result-object p0

    new-instance v1, Lcom/ido/alexa/data/Event$Payload$Initiator;

    const-string v2, "TAP"

    invoke-direct {v1, v2}, Lcom/ido/alexa/data/Event$Payload$Initiator;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0, v1}, Lcom/ido/alexa/data/Event$ContextBuilder;->setPayloadInitiator(Lcom/ido/alexa/data/Event$Payload$Initiator;)V

    .line 65
    invoke-virtual {v0, p1}, Lcom/ido/alexa/data/Event$ContextBuilder;->setContext(Ljava/util/List;)Lcom/ido/alexa/data/Event$ContextBuilder;

    .line 66
    invoke-virtual {v0}, Lcom/ido/alexa/data/Event$ContextBuilder;->toJson()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 281
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 282
    new-instance v1, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;

    invoke-direct {v1}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;-><init>()V

    .line 283
    invoke-virtual {v1, p0}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setNamespace(Ljava/lang/String;)V

    .line 284
    invoke-virtual {v1, p1}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setName(Ljava/lang/String;)V

    .line 285
    invoke-virtual {v1, p2}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setInstance(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v1, p3}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setValue(Ljava/lang/Object;)V

    .line 287
    sget-object p0, Lcom/ido/alexa/data/Event;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setTimeOfSample(Ljava/lang/String;)V

    const/16 p0, 0x1f4

    .line 288
    invoke-virtual {v1, p0}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setUncertaintyInMilliseconds(I)V

    .line 289
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    invoke-static {v0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStateReportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{\"event\":{\"header\":{\"namespace\":\"Alexa\",\"name\":\"StateReport\",\"payloadVersion\":\"3\",\"messageId\":\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\",\"correlationToken\":\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\"},\"endpoint\":{\"endpointId\":\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\"},\"payload\":{}},\"context\":{\"properties\":"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "}}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSystemLocalesChangeEvent(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 87
    new-instance v0, Lcom/ido/alexa/data/Event$Builder;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event$Builder;-><init>()V

    .line 88
    const-string v1, "System"

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/Event$Builder;->setHeaderNamespace(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    const-string v2, "LocalesChanged"

    .line 89
    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$Builder;->setHeaderName(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    .line 90
    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$Builder;->setHeaderMessageId(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    .line 91
    invoke-virtual {v1, p0}, Lcom/ido/alexa/data/Event$Builder;->setPayloadLocales(Ljava/util/ArrayList;)Lcom/ido/alexa/data/Event$Builder;

    .line 92
    invoke-virtual {v0}, Lcom/ido/alexa/data/Event$Builder;->toJson()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSystemLocalesReportEvent(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 99
    new-instance v0, Lcom/ido/alexa/data/Event$Builder;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event$Builder;-><init>()V

    .line 100
    const-string v1, "System"

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/Event$Builder;->setHeaderNamespace(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    const-string v2, "LocalesReport"

    .line 101
    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$Builder;->setHeaderName(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    .line 102
    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$Builder;->setHeaderMessageId(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    .line 103
    invoke-virtual {v1, p0}, Lcom/ido/alexa/data/Event$Builder;->setPayloadLocales(Ljava/util/ArrayList;)Lcom/ido/alexa/data/Event$Builder;

    .line 104
    invoke-virtual {v0}, Lcom/ido/alexa/data/Event$Builder;->toJson()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSystemTimeZoneChangeEvent(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 111
    new-instance v0, Lcom/ido/alexa/data/Event$Builder;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event$Builder;-><init>()V

    .line 112
    const-string v1, "System"

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/Event$Builder;->setHeaderNamespace(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    const-string v2, "TimeZoneChanged"

    .line 113
    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$Builder;->setHeaderName(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    .line 114
    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$Builder;->setHeaderMessageId(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    .line 115
    invoke-virtual {v1, p0}, Lcom/ido/alexa/data/Event$Builder;->setPayloadTimeZone(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    .line 116
    invoke-virtual {v0}, Lcom/ido/alexa/data/Event$Builder;->toJson()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSystemTimeZoneReportEvent(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 123
    new-instance v0, Lcom/ido/alexa/data/Event$Builder;

    invoke-direct {v0}, Lcom/ido/alexa/data/Event$Builder;-><init>()V

    .line 124
    const-string v1, "System"

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/Event$Builder;->setHeaderNamespace(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    const-string v2, "TimeZoneReport"

    .line 125
    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$Builder;->setHeaderName(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    .line 126
    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/Event$Builder;->setHeaderMessageId(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    move-result-object v1

    .line 127
    invoke-virtual {v1, p0}, Lcom/ido/alexa/data/Event$Builder;->setPayloadTimeZone(Ljava/lang/String;)Lcom/ido/alexa/data/Event$Builder;

    .line 128
    invoke-virtual {v0}, Lcom/ido/alexa/data/Event$Builder;->toJson()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getUserInactivityReportEvent(J)Ljava/lang/String;
    .locals 2

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{\"event\":{\"header\":{\"messageId\":\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\",\"name\":\"UserInactivityReport\",\"namespace\":\"System\"},\"payload\":{\"inactiveTimeInSeconds\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "}}}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getVolumeChangedEvent(J)Ljava/lang/String;
    .locals 2

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " {\"event\":{\"header\":{\"messageId\":\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/alexa/util/Util;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\",\"name\":\"VolumeChanged\",\"namespace\":\"Speaker\"},\"payload\":{\"muted\":false,\"volume\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "}}}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getHeader()Lcom/ido/alexa/data/Event$Header;
    .locals 1

    .line 305
    iget-object v0, p0, Lcom/ido/alexa/data/Event;->header:Lcom/ido/alexa/data/Event$Header;

    return-object v0
.end method

.method public getPayload()Lcom/ido/alexa/data/Event$Payload;
    .locals 1

    .line 313
    iget-object v0, p0, Lcom/ido/alexa/data/Event;->payload:Lcom/ido/alexa/data/Event$Payload;

    return-object v0
.end method

.method public setHeader(Lcom/ido/alexa/data/Event$Header;)V
    .locals 0

    .line 309
    iput-object p1, p0, Lcom/ido/alexa/data/Event;->header:Lcom/ido/alexa/data/Event$Header;

    return-void
.end method

.method public setPayload(Lcom/ido/alexa/data/Event$Payload;)V
    .locals 0

    .line 317
    iput-object p1, p0, Lcom/ido/alexa/data/Event;->payload:Lcom/ido/alexa/data/Event$Payload;

    return-void
.end method
