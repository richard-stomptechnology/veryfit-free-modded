.class Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;
.super Ljava/lang/Object;
.source "WeightPresenter.java"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->updateUserInfoToServer(FILjava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/userdata/weight/WeightPresenter;

.field final synthetic val$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;


# direct methods
.method public static synthetic $r8$lambda$A6IHgRRRyzTVpgSeTowWGz66gGY(Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;Lcom/ido/ble/protocol/model/Units;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;->lambda$onSuccess$0(Lcom/ido/ble/protocol/model/Units;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aNhRepvT99F4SJWr4fWUzp6QAow(Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;Lcom/ido/common/net/http/Result;Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;->lambda$onSuccess$1(Lcom/ido/common/net/http/Result;Lcom/ido/life/database/table/userinfo/UserInfo;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/userdata/weight/WeightPresenter;Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 254
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;->this$0:Lcom/ido/life/module/user/userdata/weight/WeightPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;->val$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSuccess$0(Lcom/ido/ble/protocol/model/Units;)V
    .locals 1

    .line 282
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 283
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setUnitPending(Lcom/ido/ble/protocol/model/Units;)V

    .line 284
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setUnit(Lcom/ido/ble/protocol/model/Units;)V

    goto :goto_0

    .line 286
    :cond_0
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setUnitPending(Lcom/ido/ble/protocol/model/Units;)V

    .line 288
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;->this$0:Lcom/ido/life/module/user/userdata/weight/WeightPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->-$$Nest$fgetmView(Lcom/ido/life/module/user/userdata/weight/WeightPresenter;)Lcom/ido/life/module/user/userdata/weight/WeightContract$View;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/weight/WeightContract$View;->setForward()V

    return-void
.end method

.method private synthetic lambda$onSuccess$1(Lcom/ido/common/net/http/Result;Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 259
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 260
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserId(J)V

    .line 261
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 263
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 264
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6ce8\u518c\u586b\u5199\u4e2a\u4eba\u8d44\u6599\u5b8c\u6210\u540e\u7b2c\u4e00\u6b21\u4e0a\u4f20\u670d\u52a1\u5668\u8fd4\u56de\u6210\u529f\uff0c\u66f4\u65b0\u672c\u5730\u6570\u636e\u5e93\u7684userinfo -- "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WeightPresenter"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 269
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object p1

    if-nez p1, :cond_1

    .line 271
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object p1

    .line 273
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result p2

    if-ne p2, v0, :cond_2

    .line 274
    iput v0, p1, Lcom/ido/ble/protocol/model/Units;->dist:I

    .line 275
    iput v0, p1, Lcom/ido/ble/protocol/model/Units;->weight:I

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    .line 277
    iput p2, p1, Lcom/ido/ble/protocol/model/Units;->dist:I

    .line 278
    iput p2, p1, Lcom/ido/ble/protocol/model/Units;->weight:I

    .line 281
    :goto_0
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p2

    new-instance v0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;Lcom/ido/ble/protocol/model/Units;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;->this$0:Lcom/ido/life/module/user/userdata/weight/WeightPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->-$$Nest$fgetmView(Lcom/ido/life/module/user/userdata/weight/WeightPresenter;)Lcom/ido/life/module/user/userdata/weight/WeightContract$View;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/user/userdata/weight/WeightContract$View;->hideLoading()V

    .line 296
    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 3

    .line 257
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;->val$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    new-instance v2, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, v1}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightPresenter$1;Lcom/ido/common/net/http/Result;Lcom/ido/life/database/table/userinfo/UserInfo;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
