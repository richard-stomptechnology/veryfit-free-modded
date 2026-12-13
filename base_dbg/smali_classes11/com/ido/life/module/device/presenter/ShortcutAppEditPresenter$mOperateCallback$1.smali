.class public final Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1;
.super Lcom/ido/life/ble/BaseOperateCallback;
.source "ShortcutAppEditPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001c\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1",
        "Lcom/ido/life/ble/BaseOperateCallback;",
        "onSetResult",
        "",
        "p0",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "p1",
        "",
        "onQueryResult",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;

    .line 76
    invoke-direct {p0}, Lcom/ido/life/ble/BaseOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 6

    .line 90
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SMALL_QUICK_MODULE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_0

    .line 91
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1$onQueryResult$1;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v1, v2}, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1$onQueryResult$1;-><init>(Ljava/lang/Object;Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 5

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bbe\u7f6e\u5feb\u6377\u5e94\u7528\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "ShortcutAppEdit"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 80
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SMALL_QUICK_MODULE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 82
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;)Lcom/ido/life/module/device/view/IShortcutAppEditView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IShortcutAppEditView;->onSetShortcutAppSuccess()V

    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;)Lcom/ido/life/module/device/view/IShortcutAppEditView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IShortcutAppEditView;->onSetShortcutAppFailed()V

    :cond_1
    :goto_0
    return-void
.end method
