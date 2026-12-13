.class public final Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$2;
.super Ljava/lang/Object;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkSystemComponentOnly(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$2",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;",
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

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 1021
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 1047
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u670d\u52a1\u5668\u7aef\u68c0\u6d4b\u7cfb\u7edf\u7ec4\u4ef6\u5347\u7ea7\u4fe1\u606f\u5931\u8d25 code="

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

    .line 1048
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$2$onFailed$1;

    iget-object p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$2$onFailed$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V
    .locals 3

    .line 1023
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$2$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$2$onSuccess$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1021
    check-cast p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$2;->onSuccess(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V

    return-void
.end method
