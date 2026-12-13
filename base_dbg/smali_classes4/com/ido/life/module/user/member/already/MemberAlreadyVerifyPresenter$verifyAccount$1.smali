.class public final Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter$verifyAccount$1;
.super Ljava/lang/Object;
.source "MemberAlreadyVerifyPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;->verifyAccount(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter$verifyAccount$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter$verifyAccount$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter$verifyAccount$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;->showError(Ljava/lang/String;)V

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter$verifyAccount$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;->hideLoading()V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter$verifyAccount$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;->hideLoading()V

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 41
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter$verifyAccount$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;->verifySuccess()V

    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter$verifyAccount$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;

    move-result-object p1

    if-eqz p1, :cond_2

    const v0, 0x7f13103c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;->showError(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
