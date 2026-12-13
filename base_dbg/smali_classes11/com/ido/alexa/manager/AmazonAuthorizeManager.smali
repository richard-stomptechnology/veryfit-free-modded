.class public Lcom/ido/alexa/manager/AmazonAuthorizeManager;
.super Ljava/lang/Object;
.source "AmazonAuthorizeManager.java"


# static fields
.field private static final CODE_CHALLENGE_METHOD:Ljava/lang/String; = "S256"

.field private static final CODE_VERIFIER:Ljava/lang/String; = "code_verifier"

.field private static final KEY_DEVICE_SERIALNUMBER:Ljava/lang/String; = "deviceSerialNumber"

.field private static final KEY_PRODUCTID:Ljava/lang/String; = "productID"

.field private static final KEY_PRODUCT_INSTANCEA_TTRIBUTES:Ljava/lang/String; = "productInstanceAttributes"

.field private static final KEY_SCOPE_1:Ljava/lang/String; = "alexa:voice_service:pre_auth"

.field private static final KEY_SCOPE_2:Ljava/lang/String; = "alexa:all"

.field private static final TAG:Ljava/lang/String; = "AuthorizationHandler"


# instance fields
.field private final authListener:Lcom/amazon/identity/auth/device/api/authorization/AuthorizeListener;

.field private mCallback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

.field private mClientId:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mDeviceSerialNumber:Ljava/lang/String;

.field private mProductId:Ljava/lang/String;

.field private mRequestContext:Lcom/amazon/identity/auth/device/api/workflow/RequestContext;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCallback(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Lcom/ido/alexa/callbacks/AuthorizationCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mCallback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmClientId(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mClientId:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDeviceSerialNumber(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mDeviceSerialNumber:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmProductId(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mProductId:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetCodeVerifier(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->getCodeVerifier()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>()V
    .locals 2

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    new-instance v0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;

    invoke-direct {v0, p0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager$3;-><init>(Lcom/ido/alexa/manager/AmazonAuthorizeManager;)V

    iput-object v0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->authListener:Lcom/amazon/identity/auth/device/api/authorization/AuthorizeListener;

    .line 76
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mContext:Landroid/content/Context;

    .line 78
    :try_start_0
    invoke-static {v0}, Lcom/amazon/identity/auth/device/api/workflow/RequestContext;->create(Landroid/content/Context;)Lcom/amazon/identity/auth/device/api/workflow/RequestContext;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mRequestContext:Lcom/amazon/identity/auth/device/api/workflow/RequestContext;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 81
    :catch_0
    const-string v0, "AuthorizationHandler"

    const-string v1, "Unable to Use Amazon Authorization Manager. APIKey is incorrect or does not exist. Does assets/api_key.txt exist in the main application?"

    invoke-static {v0, v1}, Lcom/ido/alexa/log/AlexaLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static base64UrlEncode([B)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 333
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    .line 334
    const-string v1, "="

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    const/16 v0, 0x2b

    const/16 v1, 0x2d

    .line 335
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    const/16 v1, 0x5f

    .line 336
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static createCodeVerifier()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x80

    .line 304
    invoke-static {v0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->createCodeVerifier(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static createCodeVerifier(I)Ljava/lang/String;
    .locals 5

    .line 313
    const-string v0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ1234567890"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_0

    .line 317
    array-length v4, v0

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aget-char v4, v0, v4

    .line 318
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 320
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getCodeChallenge()Ljava/lang/String;
    .locals 1

    .line 294
    invoke-direct {p0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->getCodeVerifier()Ljava/lang/String;

    move-result-object v0

    .line 295
    invoke-static {v0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->getHash(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->base64UrlEncode([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getCodeVerifier()Ljava/lang/String;
    .locals 3

    .line 280
    iget-object v0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/alexa/util/Util;->getPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "code_verifier"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 281
    iget-object v0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/alexa/util/Util;->getPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 285
    :cond_0
    invoke-static {}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->createCodeVerifier()Ljava/lang/String;

    move-result-object v0

    .line 286
    iget-object v2, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/ido/alexa/util/Util;->getPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v0
.end method

.method private static getHash(Ljava/lang/String;)[B
    .locals 2

    const/4 v0, 0x0

    .line 346
    :try_start_0
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 349
    invoke-virtual {v1}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    .line 351
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method CBLAuthorize(Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/callbacks/AuthorizationCallback<",
            "Lcom/ido/alexa/data/UserCodeResponse;",
            ">;)V"
        }
    .end annotation

    .line 146
    const-string v0, "alexa:all"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 147
    iput-object p1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mProductId:Ljava/lang/String;

    .line 148
    iput-object p2, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mClientId:Ljava/lang/String;

    .line 149
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getMacAdress()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mDeviceSerialNumber:Ljava/lang/String;

    .line 152
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 153
    const-string p2, "deviceSerialNumber"

    iget-object v2, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mDeviceSerialNumber:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 155
    const-string v2, "productID"

    iget-object v3, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mProductId:Ljava/lang/String;

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    const-string v2, "productInstanceAttributes"

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 159
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 162
    :goto_0
    new-instance p1, Lokhttp3/FormBody$Builder;

    invoke-direct {p1}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 163
    const-string p2, "response_type"

    const-string v2, "device_code"

    invoke-virtual {p1, p2, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 164
    const-string p2, "client_id"

    iget-object v2, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mClientId:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 165
    const-string p2, "scope"

    invoke-virtual {p1, p2, v0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 166
    const-string p2, "scope_data"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 167
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Alexa CBLAuthorize Locale.getDefault().toString()="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ,scope_data="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 169
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    const-string v1, "https://api.amazon.com/auth/O2/create/codepair"

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "_"

    const-string v2, "-"

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Accept-Language"

    invoke-virtual {v0, v1, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 170
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object p1

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 172
    invoke-static {}, Lcom/ido/alexa/util/ClientUtil;->getTLS12OkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance p2, Lcom/ido/alexa/manager/AmazonAuthorizeManager$2;

    invoke-direct {p2, p0, p3}, Lcom/ido/alexa/manager/AmazonAuthorizeManager$2;-><init>(Lcom/ido/alexa/manager/AmazonAuthorizeManager;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V

    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method authorizeUser(Ljava/lang/String;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V
    .locals 4

    const-string v0, "Alexa authorizeUser scopeData="

    .line 120
    iput-object p2, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mCallback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

    .line 121
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 122
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 124
    iput-object p1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mProductId:Ljava/lang/String;

    .line 125
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getMacAdress()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mDeviceSerialNumber:Ljava/lang/String;

    .line 127
    :try_start_0
    const-string v3, "deviceSerialNumber"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    const-string v2, "productInstanceAttributes"

    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    const-string v1, "productID"

    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    .line 131
    new-instance p1, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$Builder;

    iget-object v0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mRequestContext:Lcom/amazon/identity/auth/device/api/workflow/RequestContext;

    invoke-direct {p1, v0}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$Builder;-><init>(Lcom/amazon/identity/auth/device/api/workflow/RequestContext;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/amazon/identity/auth/device/api/authorization/Scope;

    const-string v1, "alexa:voice_service:pre_auth"

    .line 132
    invoke-static {v1}, Lcom/amazon/identity/auth/device/api/authorization/ScopeFactory;->scopeNamed(Ljava/lang/String;)Lcom/amazon/identity/auth/device/api/authorization/Scope;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "alexa:all"

    .line 133
    invoke-static {v1, p2}, Lcom/amazon/identity/auth/device/api/authorization/ScopeFactory;->scopeNamed(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/amazon/identity/auth/device/api/authorization/Scope;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    .line 132
    invoke-virtual {p1, v0}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$Builder;->addScopes([Lcom/amazon/identity/auth/device/api/authorization/Scope;)Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$Builder;

    move-result-object p1

    sget-object p2, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$GrantType;->AUTHORIZATION_CODE:Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$GrantType;

    .line 134
    invoke-virtual {p1, p2}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$Builder;->forGrantType(Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$GrantType;)Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$Builder;

    move-result-object p1

    .line 135
    invoke-direct {p0}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->getCodeChallenge()Ljava/lang/String;

    move-result-object p2

    const-string v0, "S256"

    invoke-virtual {p1, p2, v0}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$Builder;->withProofKeyParameters(Ljava/lang/String;Ljava/lang/String;)Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$Builder;

    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$Builder;->build()Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;

    move-result-object p1

    .line 131
    invoke-static {p1}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizationManager1;->authorize(Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;)V

    .line 137
    iget-object p1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mRequestContext:Lcom/amazon/identity/auth/device/api/workflow/RequestContext;

    iget-object p2, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->authListener:Lcom/amazon/identity/auth/device/api/authorization/AuthorizeListener;

    invoke-virtual {p1, p2}, Lcom/amazon/identity/auth/device/api/workflow/RequestContext;->registerListener(Lcom/amazon/identity/auth/device/interactive/InteractiveListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 139
    iget-object p2, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->mCallback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

    if-eqz p2, :cond_0

    .line 140
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSONException:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/ido/alexa/callbacks/AuthorizationCallback;->onError(Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public checkLoggedIn(Landroid/content/Context;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 89
    new-instance v0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/alexa/manager/AmazonAuthorizeManager$1;-><init>(Lcom/ido/alexa/manager/AmazonAuthorizeManager;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    invoke-static {p1, v0}, Lcom/ido/alexa/manager/TokenManager;->getAccessToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/TokenCallback;)V

    return-void
.end method
