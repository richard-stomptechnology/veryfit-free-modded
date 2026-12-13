.class public final Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;
.super Ljava/lang/Object;
.source "ApplicationDetailsPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->deleteMineApplication(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "(Ljava/lang/Boolean;)V",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    .line 374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 11

    .line 398
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteMineApplication failed code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "  message="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3, v4}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, 0x93f39

    if-ne p1, v0, :cond_0

    .line 401
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    move-object v5, p1

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1$onFailed$1;

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-direct {p1, p2, v4}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1$onFailed$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 416
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/module/device/view/IApplicationDetailsView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onDeleteSuccess()V

    goto :goto_0

    .line 419
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getFailTypeFromError(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 420
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    move-object v5, v0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1$onFailed$2;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-direct {v0, v1, p1, v4}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1$onFailed$2;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;ILkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 436
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/module/device/view/IApplicationDetailsView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onDeleteFailed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 7

    .line 377
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    const/4 v6, 0x0

    invoke-direct {p1, v1, v6}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1$onSuccess$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 393
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/module/device/view/IApplicationDetailsView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onDeleteSuccess()V

    .line 394
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    const-string v0, "deleteMineApplication success"

    const/4 v1, 0x2

    invoke-static {p1, v0, v6, v1, v6}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 374
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
