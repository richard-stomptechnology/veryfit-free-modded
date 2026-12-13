.class public final Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "TargetSetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->saveToServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntity;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    .line 424
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 6

    .line 436
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6$onError$1;

    iget-object p2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6$onError$1;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 439
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$notifyDeviceTargetChanged(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)V

    .line 440
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->hideLoadingDialog()V

    .line 441
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->saveTargetSuccess()V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntity;)V
    .locals 7

    .line 426
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mUserTarget"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    .line 427
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    move-object v1, p1

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-direct {p1, v2, v0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6$onSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 430
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$notifyDeviceTargetChanged(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)V

    .line 431
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->hideLoadingDialog()V

    .line 432
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->saveTargetSuccess()V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 424
    check-cast p1, Lcom/ido/common/net/BaseEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;->onSuccess(Lcom/ido/common/net/BaseEntity;)V

    return-void
.end method
