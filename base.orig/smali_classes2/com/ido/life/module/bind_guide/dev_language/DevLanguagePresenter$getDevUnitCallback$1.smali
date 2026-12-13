.class public final Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;
.super Ljava/lang/Object;
.source "DevLanguagePresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getDevUnitCallback()Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1",
        "Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;",
        "onSuccess",
        "",
        "dataType",
        "Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;",
        "units",
        "",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    .line 976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V
    .locals 6

    .line 1001
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_UNIT_LIST:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne p1, v0, :cond_1

    .line 1002
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u901a\u8fc7\u5355\u4f4d\u83b7\u53d6\u8bbe\u5907\u8bed\u8a00\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 1003
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    move-result-object p1

    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->GET_UNIT:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    if-ne p1, v0, :cond_1

    .line 1004
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMDevSwitchLanguage$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Z)V

    .line 1005
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getDevUnitCallback(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 1006
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getHandler(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMGetLanguageInfoTimeoutRunnable$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1007
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->NONE:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    invoke-static {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;)V

    .line 1008
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1$onFailed$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 6

    .line 978
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_UNIT_LIST:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne p1, v0, :cond_3

    .line 979
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u901a\u8fc7\u5355\u4f4d\u83b7\u53d6\u8bbe\u5907\u8bed\u8a00\u6210\u529f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 980
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    move-result-object p1

    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->GET_UNIT:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    if-ne p1, v0, :cond_3

    .line 981
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getDevUnitCallback(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 982
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getHandler(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMGetLanguageInfoTimeoutRunnable$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 983
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result p1

    .line 984
    instance-of v0, p2, Lcom/ido/ble/protocol/model/Units;

    if-eqz v0, :cond_1

    .line 985
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    check-cast p2, Lcom/ido/ble/protocol/model/Units;

    iget p2, p2, Lcom/ido/ble/protocol/model/Units;->language:I

    invoke-static {v0, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;I)V

    .line 986
    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getTag$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getDevUnitCallback mCurrDevLanguageCode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 988
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->NONE:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    invoke-static {p2, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;)V

    .line 989
    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMDevSwitchLanguage$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result p2

    if-eq p1, p2, :cond_2

    .line 990
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getView(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f130878

    invoke-static {v0, p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageChanged(Ljava/lang/String;)V

    .line 992
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMDevSwitchLanguage$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Z)V

    .line 993
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1$onSuccess$1;

    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevUnitCallback$1$onSuccess$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method
