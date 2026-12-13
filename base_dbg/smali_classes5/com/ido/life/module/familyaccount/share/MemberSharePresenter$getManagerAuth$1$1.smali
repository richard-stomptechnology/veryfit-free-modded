.class public final Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1$1;
.super Ljava/lang/Object;
.source "MemberSharePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1$1",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "onSuccess",
        "",
        "result",
        "Lcom/ido/common/net/http/Result;",
        "onFailed",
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
.field final synthetic $familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1$1;->$familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$getView(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->hideLoading()V

    .line 361
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$getView(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    .line 351
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1$1;->$familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdminToken(Ljava/lang/String;)V

    .line 352
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    move-object v2, p1

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1$1;->$familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1$1$onSuccess$1;-><init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 355
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$getView(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->hideLoading()V

    .line 356
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$getView(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->getManagerAuthSuccess()V

    :cond_2
    return-void
.end method
