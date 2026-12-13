.class public final Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SettingItemPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/set/settingitem/ISettingItemView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u001d\u001a\u00020\u001eJ\u0008\u0010\u001f\u001a\u00020\u001eH\u0002J\u000e\u0010 \u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\u0006J\u000e\u0010\"\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0002\u0010#J\u0008\u0010$\u001a\u00020\u001eH\u0002J\u000e\u0010%\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010#J\u000e\u0010&\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010#R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\nR\u001a\u0010\u0011\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0008\"\u0004\u0008\u0013\u0010\nR\u001a\u0010\u0014\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0008\"\u0004\u0008\u0016\u0010\nR\u001a\u0010\u0017\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/set/settingitem/ISettingItemView;",
        "<init>",
        "()V",
        "mSettingValueBefore",
        "",
        "getMSettingValueBefore",
        "()I",
        "setMSettingValueBefore",
        "(I)V",
        "mSettingNewValue",
        "getMSettingNewValue",
        "setMSettingNewValue",
        "mSetType",
        "getMSetType",
        "setMSetType",
        "mTempSettingValueBefore",
        "getMTempSettingValueBefore",
        "setMTempSettingValueBefore",
        "mTempSettingNewValue",
        "getMTempSettingNewValue",
        "setMTempSettingNewValue",
        "mSupportTempUnitSetting",
        "",
        "getMSupportTempUnitSetting",
        "()Z",
        "setMSupportTempUnitSetting",
        "(Z)V",
        "initConfig",
        "",
        "initTempUnitSetting",
        "updateConfig",
        "position",
        "syncConfig",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveMapSetToServer",
        "saveTimeSetToServer",
        "saveWeekStartToServer",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mSetType:I

.field private mSettingNewValue:I

.field private mSettingValueBefore:I

.field private mSupportTempUnitSetting:Z

.field private mTempSettingNewValue:I

.field private mTempSettingValueBefore:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingValueBefore:I

    .line 34
    iput v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    .line 37
    iput v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSetType:I

    .line 40
    iput v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mTempSettingValueBefore:I

    .line 43
    iput v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mTempSettingNewValue:I

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;)Lcom/ido/life/module/user/set/settingitem/ISettingItemView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/set/settingitem/ISettingItemView;

    return-object p0
.end method

.method public static final synthetic access$saveTimeSetToServer(Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->saveTimeSetToServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveWeekStartToServer(Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->saveWeekStartToServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final initTempUnitSetting()V
    .locals 1

    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSupportTempUnitSetting:Z

    .line 62
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 63
    :cond_0
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_fahrenheit:Z

    iput-boolean v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSupportTempUnitSetting:Z

    return-void
.end method

.method private final saveMapSetToServer()V
    .locals 0

    return-void
.end method

.method private final saveTimeSetToServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 296
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 298
    new-instance v1, Lcom/ido/life/bean/PrivateSettingSaveBean;

    invoke-direct {v1}, Lcom/ido/life/bean/PrivateSettingSaveBean;-><init>()V

    .line 299
    invoke-virtual {v0}, Lcom/ido/life/database/table/timeset/TimeSet;->getTimeFormat()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    .line 307
    const-string v2, "SYSTEM_HOUR_CLOCK"

    iput-object v2, v1, Lcom/ido/life/bean/PrivateSettingSaveBean;->value:Ljava/lang/String;

    goto :goto_0

    .line 301
    :cond_0
    const-string v2, "HOUR_CLOCK_12"

    iput-object v2, v1, Lcom/ido/life/bean/PrivateSettingSaveBean;->value:Ljava/lang/String;

    goto :goto_0

    .line 304
    :cond_1
    const-string v2, "HOUR_CLOCK_24"

    iput-object v2, v1, Lcom/ido/life/bean/PrivateSettingSaveBean;->value:Ljava/lang/String;

    .line 310
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/timeset/TimeSet;->getUpdateTime()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/ido/life/bean/PrivateSettingSaveBean;->timestamp:J

    .line 311
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/timeset/TimeSet;->setHasUpload(Z)V

    .line 312
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)J

    .line 314
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$saveTimeSetToServer$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$saveTimeSetToServer$2;-><init>(Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final saveWeekStartToServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 324
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 326
    new-instance v1, Lcom/ido/life/bean/PrivateSettingSaveBean;

    invoke-direct {v1}, Lcom/ido/life/bean/PrivateSettingSaveBean;-><init>()V

    .line 327
    invoke-virtual {v0}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getUpdateTime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/ido/life/bean/PrivateSettingSaveBean;->timestamp:J

    .line 328
    invoke-virtual {v0}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getWeekStart()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x7

    if-eq v2, v3, :cond_0

    .line 331
    const-string v2, "SUNDAY"

    goto :goto_0

    .line 330
    :cond_0
    const-string v2, "SATURDAY"

    goto :goto_0

    .line 329
    :cond_1
    const-string v2, "MONDAY"

    .line 328
    :goto_0
    iput-object v2, v1, Lcom/ido/life/bean/PrivateSettingSaveBean;->value:Ljava/lang/String;

    const/4 v1, 0x1

    .line 334
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setHasUpload(Z)V

    .line 335
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 337
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 338
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J

    .line 341
    :cond_2
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$saveWeekStartToServer$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$saveWeekStartToServer$2;-><init>(Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getMSetType()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSetType:I

    return v0
.end method

.method public final getMSettingNewValue()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    return v0
.end method

.method public final getMSettingValueBefore()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingValueBefore:I

    return v0
.end method

.method public final getMSupportTempUnitSetting()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSupportTempUnitSetting:Z

    return v0
.end method

.method public final getMTempSettingNewValue()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mTempSettingNewValue:I

    return v0
.end method

.method public final getMTempSettingValueBefore()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mTempSettingValueBefore:I

    return v0
.end method

.method public final initConfig()V
    .locals 2

    .line 52
    iget v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSetType:I

    sget-object v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getTYPE_SETTING_UNIT()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->initTempUnitSetting()V

    :cond_0
    return-void
.end method

.method public final setMSetType(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSetType:I

    return-void
.end method

.method public final setMSettingNewValue(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    return-void
.end method

.method public final setMSettingValueBefore(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingValueBefore:I

    return-void
.end method

.method public final setMSupportTempUnitSetting(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSupportTempUnitSetting:Z

    return-void
.end method

.method public final setMTempSettingNewValue(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mTempSettingNewValue:I

    return-void
.end method

.method public final setMTempSettingValueBefore(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mTempSettingValueBefore:I

    return-void
.end method

.method public final syncConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;

    iget v1, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;-><init>(Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 135
    iget v2, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide v0, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-wide v2, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->J$0:J

    iget-object v6, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    goto :goto_1

    :cond_4
    iget-wide v2, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->J$0:J

    iget-object v6, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/timeset/TimeSet;

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    iget p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingValueBefore:I

    iget v2, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    const/4 v8, -0x1

    if-eq p1, v2, :cond_6

    if-ne v2, v8, :cond_7

    .line 138
    :cond_6
    iget-boolean p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSupportTempUnitSetting:Z

    if-eqz p1, :cond_f

    iget p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mTempSettingValueBefore:I

    iget v2, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mTempSettingNewValue:I

    if-eq p1, v2, :cond_f

    if-eq v2, v8, :cond_f

    .line 139
    :cond_7
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 140
    iget p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSetType:I

    .line 141
    sget-object v8, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v8}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getTYPE_SETTING_MAP_ENGINE()I

    move-result v8

    if-eq p1, v8, :cond_d

    .line 160
    sget-object v8, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v8}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getTYPE_SETTING_TIME()I

    move-result v8

    const/4 v9, 0x0

    if-ne p1, v8, :cond_a

    .line 161
    iget p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    if-eq p1, v7, :cond_8

    if-eq p1, v6, :cond_8

    if-nez p1, :cond_d

    .line 163
    :cond_8
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object p1

    if-nez p1, :cond_9

    .line 165
    new-instance p1, Lcom/ido/life/database/table/timeset/TimeSet;

    invoke-direct {p1}, Lcom/ido/life/database/table/timeset/TimeSet;-><init>()V

    .line 166
    invoke-virtual {p1, v2, v3}, Lcom/ido/life/database/table/timeset/TimeSet;->setUserId(J)V

    .line 167
    iget v6, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/timeset/TimeSet;->setTimeFormat(I)V

    .line 168
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v6, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)J

    goto :goto_2

    .line 170
    :cond_9
    iget v6, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/timeset/TimeSet;->setTimeFormat(I)V

    .line 171
    invoke-virtual {p1, v9}, Lcom/ido/life/database/table/timeset/TimeSet;->setHasSyncDeviceSuccess(Z)V

    .line 172
    invoke-virtual {p1, v9}, Lcom/ido/life/database/table/timeset/TimeSet;->setHasUpload(Z)V

    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p1, v8, v9}, Lcom/ido/life/database/table/timeset/TimeSet;->setUpdateTime(J)V

    .line 174
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v6, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)J

    .line 176
    :goto_2
    iget v6, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    invoke-static {v6}, Lcom/ido/life/util/SPHelper;->setTimeFormat(I)V

    .line 177
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v6

    if-eqz v6, :cond_d

    .line 178
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->J$0:J

    iput v7, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->saveTimeSetToServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 182
    :cond_a
    sget-object v8, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v8}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getTYPE_SETTING_UNIT()I

    move-result v8

    if-eq p1, v8, :cond_d

    .line 219
    sget-object v8, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v8}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getTYPE_SETTING_WEEK_START()I

    move-result v8

    if-ne p1, v8, :cond_d

    .line 220
    iget p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    if-eq p1, v7, :cond_b

    const/4 v7, 0x7

    if-eq p1, v7, :cond_b

    if-ne p1, v6, :cond_d

    .line 221
    :cond_b
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p1

    if-nez p1, :cond_c

    .line 223
    sget-object p1, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;->generateDefaultWeekSetting(J)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p1

    .line 224
    iget v7, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    invoke-virtual {p1, v7}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setWeekStart(I)V

    .line 225
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v7, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J

    goto :goto_3

    .line 227
    :cond_c
    iget v7, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    invoke-virtual {p1, v7}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setWeekStart(I)V

    .line 228
    invoke-virtual {p1, v9}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setHasSyncDeviceSuccess(Z)V

    .line 229
    invoke-virtual {p1, v9}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setHasUpload(Z)V

    .line 230
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v7, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J

    .line 232
    :goto_3
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 233
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->J$0:J

    iput v6, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->saveWeekStartToServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 238
    :cond_d
    :goto_4
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SYNC_USER_SETTING_TO_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 239
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$2;

    invoke-direct {v6, p0, v5}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$2;-><init>(Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v5, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->J$0:J

    iput v4, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->label:I

    invoke-static {p1, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_e
    :goto_5
    return-object p1

    .line 243
    :cond_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$3;

    invoke-direct {v2, p0, v5}, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$3;-><init>(Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter$syncConfig$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    :cond_10
    :goto_6
    return-object p1
.end method

.method public final updateConfig(I)V
    .locals 4

    .line 72
    iget v0, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSetType:I

    .line 74
    sget-object v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getTYPE_SETTING_MAP_ENGINE()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_0

    .line 77
    iput v3, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    goto :goto_0

    .line 80
    :cond_0
    iput v2, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    goto :goto_0

    .line 85
    :cond_1
    sget-object v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getTYPE_SETTING_UNIT()I

    move-result v1

    if-eq v0, v1, :cond_7

    .line 102
    sget-object v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getTYPE_SETTING_WEEK_START()I

    move-result v1

    if-ne v0, v1, :cond_4

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_2

    .line 111
    iput v2, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    .line 108
    iput p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    goto :goto_0

    .line 105
    :cond_3
    iput v3, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    goto :goto_0

    .line 116
    :cond_4
    sget-object v1, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity;->Companion:Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/settingitem/SettingItemActivity$Companion;->getTYPE_SETTING_TIME()I

    move-result v1

    if-ne v0, v1, :cond_7

    if-eqz p1, :cond_6

    if-eq p1, v3, :cond_5

    .line 125
    iput v3, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    goto :goto_0

    .line 122
    :cond_5
    iput v2, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    .line 119
    iput p1, p0, Lcom/ido/life/module/user/set/settingitem/SettingItemPresenter;->mSettingNewValue:I

    :cond_7
    :goto_0
    return-void
.end method
