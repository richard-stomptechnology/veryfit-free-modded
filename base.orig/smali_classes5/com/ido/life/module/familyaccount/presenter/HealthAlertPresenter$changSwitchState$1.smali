.class public final Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HealthAlertPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->changSwitchState(JZZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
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
.field final synthetic $careRemind:Z

.field final synthetic $isForceUpload:Z

.field final synthetic $menstrualRemind:Z

.field final synthetic $sleepRemind:Z

.field final synthetic $statusRemind:Z

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;ZZZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->$sleepRemind:Z

    iput-boolean p3, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->$menstrualRemind:Z

    iput-boolean p4, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->$statusRemind:Z

    iput-boolean p5, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->$careRemind:Z

    iput-boolean p6, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->$isForceUpload:Z

    .line 60
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 81
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->access$getView(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;)Lcom/ido/life/module/familyaccount/view/IHealthAlertView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/view/IHealthAlertView;->cancelLoading()V

    .line 82
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->access$getView(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;)Lcom/ido/life/module/familyaccount/view/IHealthAlertView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->$isForceUpload:Z

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/view/IHealthAlertView;->onChangeFail(Z)V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->access$getMFamilyInfo$p(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->$sleepRemind:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSleepRemind(Z)V

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->access$getMFamilyInfo$p(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->$menstrualRemind:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setMenstrualRemind(Z)V

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->access$getMFamilyInfo$p(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->$statusRemind:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setStatusRemind(Z)V

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->access$getMFamilyInfo$p(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->$careRemind:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCareRemind(Z)V

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->access$getView(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;)Lcom/ido/life/module/familyaccount/view/IHealthAlertView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/view/IHealthAlertView;->cancelLoading()V

    .line 68
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->access$getMFamilyInfo$p(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getResult(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSwitchUpload(Z)V

    .line 69
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1$onSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 72
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 73
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->access$getView(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;)Lcom/ido/life/module/familyaccount/view/IHealthAlertView;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->$isForceUpload:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/view/IHealthAlertView;->onChangeSuccess(Z)V

    goto :goto_0

    .line 75
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->access$getView(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;)Lcom/ido/life/module/familyaccount/view/IHealthAlertView;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->$isForceUpload:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/view/IHealthAlertView;->onChangeFail(Z)V

    :cond_7
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 60
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
