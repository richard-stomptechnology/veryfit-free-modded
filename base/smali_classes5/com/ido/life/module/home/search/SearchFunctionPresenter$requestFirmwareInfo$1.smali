.class public final Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1;
.super Ljava/lang/Object;
.source "SearchFunctionPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchFunctionPresenter;->requestFirmwareInfo()V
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
        "com/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;",
        "onSuccess",
        "",
        "otaInfo",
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
.field final synthetic this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    .line 2272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V
    .locals 8

    .line 2274
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->access$isAttachView(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2276
    :try_start_0
    iget-object v1, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 2277
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    move-object v2, v1

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;

    invoke-direct {v1, p1, v0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;-><init>(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 2292
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2272
    check-cast p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1;->onSuccess(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V

    return-void
.end method
