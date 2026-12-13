.class Lcom/ido/alexa/manager/AlexaManager$1;
.super Ljava/lang/Object;
.source "AlexaManager.java"

# interfaces
.implements Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/AlexaManager;->orderCapabilitiesRequest(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/AlexaManager;

.field final synthetic val$maxAlarms:I

.field final synthetic val$maxTimers:I


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/AlexaManager;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 226
    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaManager$1;->this$0:Lcom/ido/alexa/manager/AlexaManager;

    iput p2, p0, Lcom/ido/alexa/manager/AlexaManager$1;->val$maxAlarms:I

    iput p3, p0, Lcom/ido/alexa/manager/AlexaManager$1;->val$maxTimers:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    .line 229
    const-string p1, "AlexaManager"

    const-string v0, "1.3"

    const-string v1, "1.2"

    const-string v2, "1.0"

    const-string v3, "AlexaInterface"

    .line 0
    const-string v4, "body=="

    const-string v5, "sendCapabilitiesRequest response.code()=="

    .line 229
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->-$$Nest$sfgetsToken()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    return-object v7

    .line 234
    :cond_0
    :try_start_0
    new-instance v6, Lcom/ido/alexa/data/AvsCapability;

    invoke-direct {v6}, Lcom/ido/alexa/data/AvsCapability;-><init>()V

    .line 235
    const-string v8, "20160207"

    invoke-virtual {v6, v8}, Lcom/ido/alexa/data/AvsCapability;->setEnvelopeVersion(Ljava/lang/String;)V

    .line 237
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 238
    new-instance v9, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v10, "InteractionModel"

    invoke-direct {v9, v3, v10, v1}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    new-instance v9, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v10, "Alexa"

    const-string v11, "3"

    invoke-direct {v9, v3, v10, v11}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    new-instance v9, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v10, "Alexa.ApiGateway"

    invoke-direct {v9, v3, v10, v2}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    new-instance v9, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v10, "SpeechSynthesizer"

    invoke-direct {v9, v3, v10, v0}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    new-instance v9, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v10, "AudioPlayer"

    const-string v11, "1.4"

    invoke-direct {v9, v3, v10, v11}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    new-instance v9, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v10, "SpeechRecognizer"

    const-string v11, "2.3"

    invoke-direct {v9, v3, v10, v11}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    new-instance v9, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v10, "Notifications"

    invoke-direct {v9, v3, v10, v2}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    new-instance v9, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v10, "Geolocation"

    invoke-direct {v9, v3, v10, v1}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    new-instance v1, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;

    const-string v9, "TemplateRuntime"

    invoke-direct {v1, v3, v9, v2}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    new-instance v1, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;

    invoke-direct {v1}, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;-><init>()V

    .line 249
    new-instance v2, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean$MaximumAlertsBean;

    iget v9, p0, Lcom/ido/alexa/manager/AlexaManager$1;->val$maxAlarms:I

    iget v10, p0, Lcom/ido/alexa/manager/AlexaManager$1;->val$maxTimers:I

    add-int v11, v9, v10

    invoke-direct {v2, v11, v9, v10}, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean$MaximumAlertsBean;-><init>(III)V

    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;->setMaximumAlerts(Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean$MaximumAlertsBean;)V

    .line 250
    new-instance v2, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean;

    const-string v9, "Alerts"

    invoke-direct {v2, v3, v9, v0, v1}, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;)V

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    new-instance v0, Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;

    invoke-direct {v0}, Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;-><init>()V

    const/16 v1, 0xe

    .line 253
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "de-DE"

    const/4 v9, 0x0

    aput-object v2, v1, v9

    const-string v2, "en-AU"

    const/4 v9, 0x1

    aput-object v2, v1, v9

    const-string v2, "en-CA"

    const/4 v9, 0x2

    aput-object v2, v1, v9

    const-string v2, "en-GB"

    const/4 v9, 0x3

    aput-object v2, v1, v9

    const-string v2, "en-IN"

    const/4 v9, 0x4

    aput-object v2, v1, v9

    const-string v2, "en-US"

    const/4 v9, 0x5

    aput-object v2, v1, v9

    const-string v2, "es-ES"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "es-MX"

    const/4 v9, 0x7

    aput-object v2, v1, v9

    const-string v2, "es-US"

    const/16 v9, 0x8

    aput-object v2, v1, v9

    const-string v2, "fr-CA"

    const/16 v9, 0x9

    aput-object v2, v1, v9

    const-string v2, "fr-FR"

    const/16 v9, 0xa

    aput-object v2, v1, v9

    const-string v2, "it-IT"

    const/16 v9, 0xb

    aput-object v2, v1, v9

    const-string v2, "ja-JP"

    const/16 v9, 0xc

    aput-object v2, v1, v9

    const-string v2, "pt-BR"

    const/16 v9, 0xd

    aput-object v2, v1, v9

    .line 256
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;->setLocales(Ljava/util/List;)V

    .line 257
    new-instance v1, Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean;

    const-string v2, "System"

    const-string v9, "2.1"

    invoke-direct {v1, v3, v2, v9, v0}, Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;)V

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    invoke-virtual {v6, v8}, Lcom/ido/alexa/data/AvsCapability;->setCapabilities(Ljava/util/List;)V

    .line 259
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 261
    const-string v1, "application/json; charset=utf-8"

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    .line 262
    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 264
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 265
    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    const-string/jumbo v2, "x-amz-access-token"

    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->-$$Nest$sfgetsToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    const-string v2, "Content-Length"

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-static {v1}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 270
    const-string v2, "https://api.amazonalexa.com/v1/devices/@self/capabilities"

    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 271
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 273
    invoke-static {}, Lcom/ido/alexa/util/ClientUtil;->getTLS12OkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 276
    :try_start_1
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v7

    .line 283
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 286
    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 290
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object v7
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
