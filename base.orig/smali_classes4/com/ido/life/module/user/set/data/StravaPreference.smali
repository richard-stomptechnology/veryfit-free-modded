.class public Lcom/ido/life/module/user/set/data/StravaPreference;
.super Lcom/ido/common/base/BasePreference;
.source "StravaPreference.java"


# static fields
.field private static final NAME:Ljava/lang/String; = "google_fit_preference"

.field private static final TAG_CLIENT_ID:Ljava/lang/String; = "client_id"

.field private static final TAG_CLIENT_SECRET:Ljava/lang/String; = "client_secret"

.field private static final TAG_GRANT_TYPE:Ljava/lang/String; = "grant_type"

.field private static final TAG_REFRESH_TOKEN:Ljava/lang/String; = "refresh_token"

.field private static volatile instance:Lcom/ido/life/module/user/set/data/StravaPreference;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/common/base/BasePreference;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 2

    .line 75
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google_fit_preference"

    invoke-static {v0, v1}, Lcom/ido/life/module/user/set/data/StravaPreference;->clear(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static clearStravaOnly()V
    .locals 4

    .line 83
    const-string v0, ""

    const-string v1, "google_fit_preference"

    :try_start_0
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getInstance()Lcom/ido/life/module/user/set/data/StravaPreference;

    .line 84
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "client_id"

    invoke-static {v2, v1, v3, v0}, Lcom/ido/life/module/user/set/data/StravaPreference;->saveString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "client_secret"

    invoke-static {v2, v1, v3, v0}, Lcom/ido/life/module/user/set/data/StravaPreference;->saveString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "grant_type"

    invoke-static {v2, v1, v3, v0}, Lcom/ido/life/module/user/set/data/StravaPreference;->saveString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "refresh_token"

    invoke-static {v2, v1, v3, v0}, Lcom/ido/life/module/user/set/data/StravaPreference;->saveString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static getContext()Landroid/content/Context;
    .locals 1

    .line 27
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance()Lcom/ido/life/module/user/set/data/StravaPreference;
    .locals 2

    .line 31
    sget-object v0, Lcom/ido/life/module/user/set/data/StravaPreference;->instance:Lcom/ido/life/module/user/set/data/StravaPreference;

    if-nez v0, :cond_1

    .line 32
    const-class v0, Lcom/ido/life/module/user/set/data/StravaPreference;

    monitor-enter v0

    .line 33
    :try_start_0
    sget-object v1, Lcom/ido/life/module/user/set/data/StravaPreference;->instance:Lcom/ido/life/module/user/set/data/StravaPreference;

    if-nez v1, :cond_0

    .line 34
    new-instance v1, Lcom/ido/life/module/user/set/data/StravaPreference;

    invoke-direct {v1}, Lcom/ido/life/module/user/set/data/StravaPreference;-><init>()V

    sput-object v1, Lcom/ido/life/module/user/set/data/StravaPreference;->instance:Lcom/ido/life/module/user/set/data/StravaPreference;

    .line 36
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 38
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/module/user/set/data/StravaPreference;->instance:Lcom/ido/life/module/user/set/data/StravaPreference;

    return-object v0
.end method


# virtual methods
.method public getStravaDataUpload()Lcom/ido/life/module/user/set/data/StravaData;
    .locals 4

    .line 47
    new-instance v0, Lcom/ido/life/module/user/set/data/StravaData;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/StravaData;-><init>()V

    .line 48
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "client_id"

    const-string v3, "google_fit_preference"

    invoke-static {v1, v3, v2}, Lcom/ido/life/module/user/set/data/StravaPreference;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/StravaData;->setClientId(Ljava/lang/String;)V

    .line 49
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "client_secret"

    invoke-static {v1, v3, v2}, Lcom/ido/life/module/user/set/data/StravaPreference;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/StravaData;->setClientSecret(Ljava/lang/String;)V

    .line 50
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "grant_type"

    invoke-static {v1, v3, v2}, Lcom/ido/life/module/user/set/data/StravaPreference;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/StravaData;->setGrantType(Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "refresh_token"

    invoke-static {v1, v3, v2}, Lcom/ido/life/module/user/set/data/StravaPreference;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/StravaData;->setRefresh_token(Ljava/lang/String;)V

    return-object v0
.end method

.method public saveStravaDataUpload(Lcom/ido/life/module/user/set/data/StravaData;)V
    .locals 4

    if-nez p1, :cond_0

    .line 63
    new-instance p1, Lcom/ido/life/module/user/set/data/StravaData;

    invoke-direct {p1}, Lcom/ido/life/module/user/set/data/StravaData;-><init>()V

    .line 65
    :cond_0
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "client_id"

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaData;->getClientId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "google_fit_preference"

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/user/set/data/StravaPreference;->saveString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "client_secret"

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaData;->getClientSecret()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/user/set/data/StravaPreference;->saveString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "grant_type"

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaData;->getGrantType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/user/set/data/StravaPreference;->saveString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "refresh_token"

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaData;->getRefresh_token()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v3, v1, p1}, Lcom/ido/life/module/user/set/data/StravaPreference;->saveString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
