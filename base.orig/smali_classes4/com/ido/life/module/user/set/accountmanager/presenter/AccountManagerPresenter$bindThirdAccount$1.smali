.class public final Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$bindThirdAccount$1;
.super Ljava/lang/Object;
.source "AccountManagerPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;->bindThirdAccount(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$bindThirdAccount$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$bindThirdAccount$1;->this$0:Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 46
    iget-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$bindThirdAccount$1;->this$0:Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;->access$getView(Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;)Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;->onBindState(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 36
    iget v0, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    const v1, 0x30dac

    if-ne v0, v1, :cond_0

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$bindThirdAccount$1;->this$0:Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;->access$getView(Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;)Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;->onShowBindOtherAccountDialog(Ljava/lang/String;)V

    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$bindThirdAccount$1;->this$0:Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;->access$getView(Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;)Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;->onBindState(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter$bindThirdAccount$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
