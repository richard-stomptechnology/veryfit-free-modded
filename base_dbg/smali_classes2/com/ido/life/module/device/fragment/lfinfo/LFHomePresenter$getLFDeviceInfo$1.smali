.class public final Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$getLFDeviceInfo$1;
.super Ljava/lang/Object;
.source "LFHomePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getLFDeviceInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/data/api/entity/LFDeviceInfoBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/fragment/lfinfo/LFHomePresenter$getLFDeviceInfo$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/data/api/entity/LFDeviceInfoBean;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$getLFDeviceInfo$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    .line 541
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 560
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$getLFDeviceInfo$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    .line 561
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u4e50\u798f\u4f53\u8102\u79e4\u4fe1\u606f\u5931\u8d25 code="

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

    const/4 p2, 0x1

    const/4 v1, 0x0

    .line 560
    invoke-static {v0, v1, p1, p2, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/LFDeviceInfoBean;",
            ">;)V"
        }
    .end annotation

    .line 543
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$getLFDeviceInfo$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 544
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/LFDeviceInfoBean;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u4e50\u798f\u4f53\u8102\u79e4\u4fe1\u606f\u6210\u529f response="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 543
    invoke-static {v0, v1, v2, v3, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 546
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 547
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$getLFDeviceInfo$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    move-object v2, v0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$getLFDeviceInfo$1$onSuccess$1;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$getLFDeviceInfo$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-direct {v0, v3, p1, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$getLFDeviceInfo$1$onSuccess$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 541
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$getLFDeviceInfo$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
