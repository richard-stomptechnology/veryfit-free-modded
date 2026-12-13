.class public final Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$pwdAuthLogin$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "MemberSharePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->pwdAuthLogin(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/familyaccount/share/MemberSharePresenter$pwdAuthLogin$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "errorCode",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$pwdAuthLogin$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    .line 162
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 4

    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getPermissionByPwd-\u5bc6\u7801\u6388\u6743\u767b\u5f55\u5b50\u8d26\u53f7\u6210\u529f"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MemberSharePresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 185
    move-object p1, p3

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$pwdAuthLogin$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$handlerErrorCode(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;ILjava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
            ">;)V"
        }
    .end annotation

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$pwdAuthLogin$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$pwdAuthLogin$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$pwdAuthLogin$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$pwdAuthLogin$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 162
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$pwdAuthLogin$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
