.class public Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "DeleteDataPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/set/deletedata/DeleteDataView;",
        ">;"
    }
.end annotation


# instance fields
.field private final compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;


# direct methods
.method public static synthetic $r8$lambda$-zffXVr0DxXVsjNMBSvzhzSXkYg(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->lambda$clearAllServerData$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$Ajz1NiNNMyqiS6hcunEsNcSBT6A(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->lambda$clearAllServerData$5(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L4quzX_bDTKn3ir06rEjwSKRy0U(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->lambda$clearAllServerData$7(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QSdcF32VySSScfbLzdp8QLN9d-A(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->lambda$cleanAccountObservable$0(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b8FVR-ai3uN34RuEuFuc_x9xCgc(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->lambda$clearAllServerData$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$i1sYsdDpoxWQZGEVeUp2H9F4260(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->lambda$clearAllServerData$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$n5SLzPrwvnsCWXutlpYL5HUs56c(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;Lokhttp3/RequestBody;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->lambda$cleanHealthObservable$1(Lokhttp3/RequestBody;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 36
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method private addDisposable(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 40
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    return-void
.end method

.method private cleanAccountObservable()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/ido/common/net/http/Result;",
            ">;"
        }
    .end annotation

    .line 52
    new-instance v0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method private cleanHealthObservable(Lokhttp3/RequestBody;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;"
        }
    .end annotation

    .line 88
    new-instance v0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;Lokhttp3/RequestBody;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$cleanAccountObservable$0(Lio/reactivex/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 52
    new-instance v0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$1;-><init>(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;Lio/reactivex/ObservableEmitter;)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->cleanUserinfo(Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method private synthetic lambda$cleanHealthObservable$1(Lokhttp3/RequestBody;Lio/reactivex/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 88
    new-instance v0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$2;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$2;-><init>(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;Lio/reactivex/ObservableEmitter;)V

    invoke-static {p1, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->clearHealthData(Lokhttp3/RequestBody;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method static synthetic lambda$clearAllServerData$2(Lcom/ido/common/net/http/Result;Lcom/ido/common/net/BaseEntity;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p0, 0x1

    .line 128
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$clearAllServerData$3()V
    .locals 1

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/deletedata/DeleteDataView;

    invoke-interface {v0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataView;->dismissLoading()V

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/deletedata/DeleteDataView;

    invoke-interface {v0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataView;->deleteServerDataSuccess()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$clearAllServerData$4()V
    .locals 3

    .line 134
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveSportData(Z)V

    .line 137
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSavePrivateData(Z)V

    .line 138
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveHealthData(Z)V

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUpdateTime(J)V

    goto :goto_0

    .line 141
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-direct {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;-><init>()V

    .line 142
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSavePrivateData(Z)V

    .line 143
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveHealthData(Z)V

    .line 144
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveSportData(Z)V

    .line 145
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUserId(J)V

    .line 148
    :goto_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->savePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)J

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 150
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$clearAllServerData$5(Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 133
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private synthetic lambda$clearAllServerData$6()V
    .locals 1

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/deletedata/DeleteDataView;

    invoke-interface {v0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataView;->dismissLoading()V

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/deletedata/DeleteDataView;

    invoke-interface {v0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataView;->deleteServerDataFailed()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$clearAllServerData$7(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 160
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clearAllServerData()V
    .locals 4

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 115
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 116
    const-string/jumbo v1, "start"

    const-string v2, "2019-01-01"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 118
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 119
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 120
    const-string v2, "end"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    const-string v1, "application/json"

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/set/deletedata/DeleteDataView;

    invoke-interface {v1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataView;->showLoading()V

    .line 126
    invoke-direct {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->cleanAccountObservable()Lio/reactivex/Observable;

    move-result-object v1

    .line 127
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->cleanHealthObservable(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda5;-><init>()V

    .line 125
    invoke-static {v1, v0, v2}, Lio/reactivex/Observable;->zip(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v0

    .line 130
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 131
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;)V

    new-instance v2, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;)V

    .line 132
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 169
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->addDisposable(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public detachView()V
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 180
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    return-void
.end method
