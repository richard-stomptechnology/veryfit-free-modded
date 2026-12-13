.class public final Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "DevLanguagePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getDevLanguageCallback()Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "onGetCanDownloadLangInfo",
        "",
        "canDownLangInfo",
        "Lcom/ido/ble/protocol/model/CanDownLangInfo;",
        "onGetCanDownloadLangInfoV3",
        "canDownLangInfoV3",
        "Lcom/ido/ble/protocol/model/CanDownLangInfoV3;",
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

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    .line 924
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V
    .locals 6

    .line 926
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V

    .line 927
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMIsGetCloudLanguage$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8bbe\u5907V2\u8bed\u8a00\u83b7\u53d6\u6210\u529f "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 928
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->GET_V2:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    if-ne v0, v1, :cond_3

    .line 929
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getDevLanguageCallback(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 930
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getHandler(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMGetLanguageInfoTimeoutRunnable$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 931
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result v0

    .line 932
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    if-eqz p1, :cond_1

    iget v2, p1, Lcom/ido/ble/protocol/model/CanDownLangInfo;->useLang:I

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result v2

    :goto_0
    invoke-static {v1, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;I)V

    .line 933
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getTag$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getDevLanguageCallback mCurrDevLanguageCode "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 934
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v1, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMDevV2LanguageInfo$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lcom/ido/ble/protocol/model/CanDownLangInfo;)V

    .line 935
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    sget-object v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->NONE:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    invoke-static {p1, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;)V

    .line 936
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMDevSwitchLanguage$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result p1

    if-eq v0, p1, :cond_2

    .line 937
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getView(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130878

    invoke-static {v1, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageChanged(Ljava/lang/String;)V

    .line 939
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMDevSwitchLanguage$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Z)V

    .line 940
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMIsGetCloudLanguage$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 941
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1$onGetCanDownloadLangInfo$1;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1$onGetCanDownloadLangInfo$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method public onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V
    .locals 6

    .line 949
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V

    .line 950
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMIsGetCloudLanguage$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8bbe\u5907v3\u8bed\u8a00\u83b7\u53d6\u6210\u529f "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 951
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->GET_V3:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    if-ne v0, v1, :cond_3

    .line 952
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getDevLanguageCallback(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 953
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getHandler(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMGetLanguageInfoTimeoutRunnable$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 954
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result v0

    .line 955
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    if-eqz p1, :cond_1

    iget v2, p1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->use_lang:I

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result v2

    :goto_0
    invoke-static {v1, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;I)V

    .line 956
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getTag$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onGetCanDownloadLangInfoV3 mCurrDevLanguageCode "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 957
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v1, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMDevV3LanguageInfo$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V

    .line 958
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    sget-object v1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->NONE:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    invoke-static {p1, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;)V

    .line 959
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMDevSwitchLanguage$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result p1

    if-eq v0, p1, :cond_2

    .line 960
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getView(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130878

    invoke-static {v1, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageChanged(Ljava/lang/String;)V

    .line 962
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMDevSwitchLanguage$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Z)V

    .line 963
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMIsGetCloudLanguage$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 964
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1$onGetCanDownloadLangInfoV3$1;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getDevLanguageCallback$1$onGetCanDownloadLangInfoV3$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method
