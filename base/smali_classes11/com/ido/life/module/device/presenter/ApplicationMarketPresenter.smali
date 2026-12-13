.class public final Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "ApplicationMarketPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IApplicationMarketView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApplicationMarketPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplicationMarketPresenter.kt\ncom/ido/life/module/device/presenter/ApplicationMarketPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,340:1\n1915#2,2:341\n1586#2:343\n1661#2,3:344\n1915#2,2:347\n*S KotlinDebug\n*F\n+ 1 ApplicationMarketPresenter.kt\ncom/ido/life/module/device/presenter/ApplicationMarketPresenter\n*L\n126#1:341,2\n139#1:343\n139#1:344,3\n189#1:347,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\u0008J\u0006\u0010\u000f\u001a\u00020\nJ\u0018\u0010\u0010\u001a\u00020\n2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012H\u0002J\u001c\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0012H\u0082@\u00a2\u0006\u0002\u0010\u0017J\u000e\u0010\u0018\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u0019J\u001c\u0010\u001a\u001a\u00020\n2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0014J\u0012\u0010\u001f\u001a\u00020\n2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0014J\u0008\u0010 \u001a\u00020\nH\u0016J\u0010\u0010!\u001a\u00020\n2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0015J\u0012\u0010#\u001a\u00020\n2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0015H\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/view/IApplicationMarketView;",
        "<init>",
        "()V",
        "mMiniProgram",
        "Lcom/ido/ble/protocol/model/MiniProgram;",
        "mApplicationController",
        "Lcom/ido/life/module/device/presenter/ApplicationController;",
        "getApplicationList",
        "",
        "retryGetApplicationList",
        "getDevInfoCache",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "getApplicationListFromController",
        "requestApplicationCategoryList",
        "requestApplicationCategoryGroup",
        "categoryList",
        "",
        "Lcom/ido/life/bean/application/ApplicationCategory;",
        "createAppNameJsonBody",
        "",
        "appNameList",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestMineApplicationList",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "onSetCmdFailed",
        "detachView",
        "printApplicationLog",
        "msg",
        "logD",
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
.field private final mApplicationController:Lcom/ido/life/module/device/presenter/ApplicationController;

.field private mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 39
    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationController;

    invoke-direct {v0}, Lcom/ido/life/module/device/presenter/ApplicationController;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->mApplicationController:Lcom/ido/life/module/device/presenter/ApplicationController;

    return-void
.end method

.method public static final synthetic access$createAppNameJsonBody(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->createAppNameJsonBody(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMMiniProgram$p(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;)Lcom/ido/ble/protocol/model/MiniProgram;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;)Lcom/ido/life/module/device/view/IApplicationMarketView;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IApplicationMarketView;

    return-object p0
.end method

.method public static final synthetic access$requestApplicationCategoryGroup(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;Ljava/util/List;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->requestApplicationCategoryGroup(Ljava/util/List;)V

    return-void
.end method

.method private final createAppNameJsonBody(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 116
    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const-string v1, "deviceId"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    const-string v0, "language"

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 126
    check-cast p1, Ljava/lang/Iterable;

    .line 341
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 127
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_0

    .line 129
    :cond_2
    const-string p1, "appletNames"

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 131
    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final logD(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 219
    const-string v0, "ApplicationMarketPresenter"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final requestApplicationCategoryGroup(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/ApplicationCategory;",
            ">;)V"
        }
    .end annotation

    .line 85
    sget-object v0, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryGroup$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryGroup$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getDeviceApplicationCategoriesGroup(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 210
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->mApplicationController:Lcom/ido/life/module/device/presenter/ApplicationController;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ApplicationController;->deleteObservers()V

    return-void
.end method

.method public final getApplicationList()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, v0}, Lcom/ido/life/util/FunctionHelper;->isSupportMiniProgramV3$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 44
    new-array v0, v0, [Lcom/ido/ble/protocol/model/MiniProgram$QueryType;

    const/4 v2, 0x0

    sget-object v3, Lcom/ido/ble/protocol/model/MiniProgram$QueryType;->DOWNLOAD_LIST:Lcom/ido/ble/protocol/model/MiniProgram$QueryType;

    aput-object v3, v0, v2

    sget-object v2, Lcom/ido/ble/protocol/model/MiniProgram$QueryType;->INSTALLING_LIST:Lcom/ido/ble/protocol/model/MiniProgram$QueryType;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/ido/ble/protocol/model/MiniProgram$QueryType;->INSTALLED_LIST:Lcom/ido/ble/protocol/model/MiniProgram$QueryType;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->getMiniProgramV30([Lcom/ido/ble/protocol/model/MiniProgram$QueryType;)V

    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->getMiniProgram()V

    :goto_0
    return-void
.end method

.method public final getApplicationListFromController()Lcom/ido/life/module/device/presenter/ApplicationController;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->mApplicationController:Lcom/ido/life/module/device/presenter/ApplicationController;

    return-object v0
.end method

.method public final getDevInfoCache()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 2

    .line 55
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    .line 56
    :cond_1
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>()V

    :cond_2
    return-object v0
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 201
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 202
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MINIPROGRAM_CONTROL_GET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 203
    const-string/jumbo p1, "\u5c0f\u7a0b\u5e8f\u83b7\u53d6\u5931\u8d25"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->logD(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->removeCallBack()V

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IApplicationMarketView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IApplicationMarketView;->onGetApplicationListSuccess(Lcom/ido/ble/protocol/model/MiniProgram;)V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 6

    .line 183
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 184
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MINIPROGRAM_CONTROL_GET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_2

    .line 185
    invoke-static {p2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5c0f\u7a0b\u5e8f\u83b7\u53d6\u6210\u529f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->logD(Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->removeCallBack()V

    .line 187
    const-string p1, "null cannot be cast to non-null type com.ido.ble.protocol.model.MiniProgram"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/ble/protocol/model/MiniProgram;

    .line 188
    iput-object p2, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    .line 189
    iget-object p1, p2, Lcom/ido/ble/protocol/model/MiniProgram;->info_item:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    .line 347
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;

    .line 190
    iget-object v1, v0, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_name:Ljava/lang/String;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_name:Ljava/lang/String;

    const-string v2, "mini_program_name"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenterKt;->getVersionThree(Lcom/ido/ble/protocol/model/MiniProgram;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u7248\u672c "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->logD(Ljava/lang/String;)V

    goto :goto_0

    .line 192
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->mApplicationController:Lcom/ido/life/module/device/presenter/ApplicationController;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationController;->setMMiniProgram(Lcom/ido/ble/protocol/model/MiniProgram;)V

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IApplicationMarketView;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IApplicationMarketView;->onGetApplicationListSuccess(Lcom/ido/ble/protocol/model/MiniProgram;)V

    .line 194
    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$onSetCmdSuccess$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$onSetCmdSuccess$2;-><init>(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final printApplicationLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 215
    const-string v2, "ApplicationMarketPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final requestApplicationCategoryList()V
    .locals 2

    .line 66
    sget-object v0, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryList$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryList$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getDeviceApplicationCategoryList(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final requestMineApplicationList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$1;

    iget v1, v0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 134
    iget v2, v0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    if-nez p1, :cond_3

    .line 136
    const-string p1, "mMiniProgram is null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->printApplicationLog(Ljava/lang/String;)V

    .line 137
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    if-eqz p1, :cond_5

    .line 139
    iget-object p1, p1, Lcom/ido/ble/protocol/model/MiniProgram;->info_item:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    .line 343
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 344
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 345
    check-cast v4, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;

    .line 139
    iget-object v4, v4, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_name:Ljava/lang/String;

    .line 345
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 346
    :cond_4
    check-cast v2, Ljava/util/List;

    goto :goto_2

    .line 139
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 140
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->createAppNameJsonBody(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 134
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 141
    sget-object v0, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$2;-><init>(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0, p1, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getDeviceApplicationListByNames(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 180
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final retryGetApplicationList()V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->addCallBack()V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->getApplicationList()V

    return-void
.end method
