.class public Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "PrivacyAndSecurityPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$getConfig$0(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)V
    .locals 1

    .line 35
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->savePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)J

    return-void
.end method

.method static synthetic lambda$saveConfig$1(ZZZ)V
    .locals 3

    .line 44
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->savePrivateSafeSetting(Ljava/lang/Long;ZZZ)V

    return-void
.end method


# virtual methods
.method public clearServerData()V
    .locals 4

    .line 51
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52
    const-string/jumbo v1, "start"

    const-string v2, "2019-01-01"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 55
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "end"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string v1, "application/json"

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;

    invoke-interface {v1}, Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;->showLoading()V

    .line 58
    new-instance v1, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;-><init>(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)V

    invoke-static {v0, v1}, Lcom/ido/life/data/health/remote/HealthDataManager;->clearHealthData(Lokhttp3/RequestBody;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method public getConfig()V
    .locals 3

    .line 31
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    if-nez v0, :cond_0

    .line 33
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache;->generateDefaultPrivateSafeSetting(J)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    .line 35
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;->getConfigSuccess(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)V

    return-void
.end method

.method public saveConfig(ZZZ)V
    .locals 2

    .line 44
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p2, p3}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$$ExternalSyntheticLambda1;-><init>(ZZZ)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
