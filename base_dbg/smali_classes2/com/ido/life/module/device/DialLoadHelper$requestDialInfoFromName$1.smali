.class public final Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;
.super Ljava/lang/Object;
.source "DialLoadHelper.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/DialLoadHelper;->requestDialInfoFromName(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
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
.field final synthetic $requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

.field final synthetic this$0:Lcom/ido/life/module/device/DialLoadHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/DialLoadHelper;Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;->this$0:Lcom/ido/life/module/device/DialLoadHelper;

    iput-object p2, p0, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 5

    .line 261
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;->this$0:Lcom/ido/life/module/device/DialLoadHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    invoke-virtual {v1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    invoke-virtual {v2}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u4ece\u670d\u52a1\u5668\u4e0a\u83b7\u53d6\u8868\u76d8\u4fe1\u606f\u5931\u8d25 code="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ",message="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",dialName="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",mac="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/device/DialLoadHelper;->access$saveLog(Lcom/ido/life/module/device/DialLoadHelper;Ljava/lang/String;)V

    .line 262
    iget-object p1, p0, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;->this$0:Lcom/ido/life/module/device/DialLoadHelper;

    iget-object p2, p0, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    invoke-virtual {p2}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getUniqueId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/DialLoadHelper;->access$notifyRequestSuccess(Lcom/ido/life/module/device/DialLoadHelper;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 6

    .line 240
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;->this$0:Lcom/ido/life/module/device/DialLoadHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    invoke-virtual {v1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    invoke-virtual {v2}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u8868\u76d8\u4fe1\u606f\u6210\u529f dialName="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",mac="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",dial="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/DialLoadHelper;->access$saveLog(Lcom/ido/life/module/device/DialLoadHelper;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 242
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    iget-object v3, p0, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;->this$0:Lcom/ido/life/module/device/DialLoadHelper;

    const/4 v4, 0x0

    invoke-direct {v1, v2, p1, v3, v4}, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1$onSuccess$1;-><init>(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/module/device/DialLoadHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {v0, v4, v1, p1, v4}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 256
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;->this$0:Lcom/ido/life/module/device/DialLoadHelper;

    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    invoke-virtual {v0}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/DialLoadHelper;->access$notifyRequestSuccess(Lcom/ido/life/module/device/DialLoadHelper;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 238
    check-cast p1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;->onSuccess(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    return-void
.end method
