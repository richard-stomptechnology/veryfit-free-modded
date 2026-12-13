.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1;
.super Lcom/ido/life/ble/NoticeSportActionToggleCallBackWrapper;
.source "HealthManagerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\"\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1",
        "Lcom/ido/life/ble/NoticeSportActionToggleCallBackWrapper;",
        "onSettintResult",
        "",
        "i",
        "",
        "b",
        "",
        "noticeSportActionToggle",
        "Lcom/ido/ble/protocol/model/NoticeSportActionToggle;",
        "onDeviceNotify",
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
.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 538
    invoke-direct {p0}, Lcom/ido/life/ble/NoticeSportActionToggleCallBackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceNotify(IZLcom/ido/ble/protocol/model/NoticeSportActionToggle;)V
    .locals 8

    .line 621
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/ble/NoticeSportActionToggleCallBackWrapper;->onDeviceNotify(IZLcom/ido/ble/protocol/model/NoticeSportActionToggle;)V

    .line 622
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onDeviceNotify$1;

    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    const/4 v7, 0x0

    move-object v2, v0

    move v4, p2

    move-object v5, p3

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onDeviceNotify$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ZLcom/ido/ble/protocol/model/NoticeSportActionToggle;ILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSettintResult(IZLcom/ido/ble/protocol/model/NoticeSportActionToggle;)V
    .locals 8

    .line 547
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/ble/NoticeSportActionToggleCallBackWrapper;->onSettintResult(IZLcom/ido/ble/protocol/model/NoticeSportActionToggle;)V

    .line 548
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;

    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    const/4 v7, 0x0

    move-object v2, v0

    move v4, p2

    move-object v5, p3

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ZLcom/ido/ble/protocol/model/NoticeSportActionToggle;ILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
