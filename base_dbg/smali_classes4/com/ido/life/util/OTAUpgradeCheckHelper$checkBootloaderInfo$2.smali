.class public final Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2;
.super Ljava/lang/Object;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkBootloaderInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/server/ServerBean$Bootloader;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/life/server/ServerBean$Bootloader;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "message",
        "",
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
.field final synthetic this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 537
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 575
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u5f15\u5bfc\u7a0b\u5e8f\u5347\u7ea7\u5931\u8d25 code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",message="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    .line 576
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onFailed$1;

    iget-object p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onFailed$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/life/server/ServerBean$Bootloader;)V
    .locals 4

    .line 539
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 540
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u670d\u52a1\u5668\u7aef\u6210\u529f\u83b7\u53d6\u5230\u4e86\u5f15\u5bfc\u7a0b\u5e8f\u5347\u7ea7\u4fe1\u606f response="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 539
    invoke-static {v0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 542
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getHidVersion()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getFileUrl()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 544
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMBasicDevInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMBasicDevInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/BasicInfo;->bootload_version:I

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getHidVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 545
    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 546
    new-instance v2, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;

    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {v2, v3, p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/life/server/ServerBean$Bootloader;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v1, v2, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 561
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 564
    :cond_2
    :goto_0
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$2;

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {p1, v2, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v1, p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 537
    check-cast p1, Lcom/ido/life/server/ServerBean$Bootloader;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2;->onSuccess(Lcom/ido/life/server/ServerBean$Bootloader;)V

    return-void
.end method
