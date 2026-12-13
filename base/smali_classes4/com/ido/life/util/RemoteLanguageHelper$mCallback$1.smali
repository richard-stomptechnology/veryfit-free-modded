.class public final Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "RemoteLanguageHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/util/RemoteLanguageHelper$mCallback$1",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "onGetCanDownloadLangInfo",
        "",
        "canDownLangInfo",
        "Lcom/ido/ble/protocol/model/CanDownLangInfo;",
        "onGetCanDownloadLangInfoV3",
        "canDownLangInfoV3",
        "Lcom/ido/ble/protocol/model/CanDownLangInfoV3;",
        "onGetFlashBinInfo",
        "flashBinInfo",
        "Lcom/ido/ble/protocol/model/FlashBinInfo;",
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
.field final synthetic this$0:Lcom/ido/life/util/RemoteLanguageHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/RemoteLanguageHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 126
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V
    .locals 3

    .line 128
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V

    .line 129
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v0}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMHandler$p(Lcom/ido/life/util/RemoteLanguageHelper;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getKEY_GET_FONT_TIME_OUT_DURATION$p(Lcom/ido/life/util/RemoteLanguageHelper;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 130
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v0}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMHandler$p(Lcom/ido/life/util/RemoteLanguageHelper;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getKEY_GET_FONT_TIME_OUT_DURATION$p(Lcom/ido/life/util/RemoteLanguageHelper;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 131
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 132
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1$onGetCanDownloadLangInfo$1;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1$onGetCanDownloadLangInfo$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lcom/ido/ble/protocol/model/CanDownLangInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V
    .locals 3

    .line 139
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V

    .line 140
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v0}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMHandler$p(Lcom/ido/life/util/RemoteLanguageHelper;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getKEY_GET_FONT_TIME_OUT_DURATION$p(Lcom/ido/life/util/RemoteLanguageHelper;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v0}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMHandler$p(Lcom/ido/life/util/RemoteLanguageHelper;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getKEY_GET_FONT_TIME_OUT_DURATION$p(Lcom/ido/life/util/RemoteLanguageHelper;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 142
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 143
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1$onGetCanDownloadLangInfoV3$1;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1$onGetCanDownloadLangInfoV3$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lcom/ido/ble/protocol/model/CanDownLangInfoV3;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onGetFlashBinInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V
    .locals 3

    .line 150
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetFlashBinInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V

    if-eqz p1, :cond_4

    .line 151
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v0}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMHandler$p(Lcom/ido/life/util/RemoteLanguageHelper;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getKEY_GET_FLASH_BIN_TIME_OUT_DURATION$p(Lcom/ido/life/util/RemoteLanguageHelper;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 152
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v0}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMHandler$p(Lcom/ido/life/util/RemoteLanguageHelper;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getKEY_GET_FLASH_BIN_TIME_OUT_DURATION$p(Lcom/ido/life/util/RemoteLanguageHelper;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 153
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 154
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    new-instance v1, Lcom/ido/ble/protocol/model/FlashBinInfo;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/FlashBinInfo;-><init>()V

    invoke-static {v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$setMDeviceFontInfo$p(Lcom/ido/life/util/RemoteLanguageHelper;Lcom/ido/ble/protocol/model/FlashBinInfo;)V

    .line 155
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v0}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMDeviceFontInfo$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/ble/protocol/model/FlashBinInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/ido/ble/protocol/model/FlashBinInfo;->status:I

    iput v1, v0, Lcom/ido/ble/protocol/model/FlashBinInfo;->status:I

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v0}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMDeviceFontInfo$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/ble/protocol/model/FlashBinInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/FlashBinInfo;->version:I

    .line 157
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v0}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMDeviceFontInfo$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/ble/protocol/model/FlashBinInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/ido/ble/protocol/model/FlashBinInfo;->matchVersion:I

    iput v1, v0, Lcom/ido/ble/protocol/model/FlashBinInfo;->matchVersion:I

    .line 158
    :cond_2
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v0}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMDeviceFontInfo$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/ble/protocol/model/FlashBinInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v1, p1, Lcom/ido/ble/protocol/model/FlashBinInfo;->checkCode:J

    iput-wide v1, v0, Lcom/ido/ble/protocol/model/FlashBinInfo;->checkCode:J

    .line 159
    :cond_3
    new-instance p1, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1$onGetFlashBinInfo$1;

    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper$mCallback$1$onGetFlashBinInfo$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v1, v1, p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void
.end method
