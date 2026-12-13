.class public final Lcom/ido/life/module/user/set/prodata/ProLoginDialog$clickAction$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "ProLoginDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/server/ServerBean$ProLoginResponse;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/user/set/prodata/ProLoginDialog$clickAction$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/server/ServerBean$ProLoginResponse;",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/prodata/ProLoginDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/prodata/ProLoginDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$clickAction$1;->this$0:Lcom/ido/life/module/user/set/prodata/ProLoginDialog;

    .line 107
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$clickAction$1;->this$0:Lcom/ido/life/module/user/set/prodata/ProLoginDialog;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->access$getProgressDailog$p(Lcom/ido/life/module/user/set/prodata/ProLoginDialog;)Lcom/ido/common/dialog/WaitingDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/dialog/WaitingDialog;->dismissAllowingStateLoss()V

    .line 118
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$clickAction$1;->this$0:Lcom/ido/life/module/user/set/prodata/ProLoginDialog;

    invoke-static {p1, p2, p3}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->access$handlerErroCode(Lcom/ido/life/module/user/set/prodata/ProLoginDialog;ILjava/lang/String;)V

    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u767b\u5f55pro\u5931\u8d25\uff0c"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$ProLoginResponse;",
            ">;)V"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$clickAction$1;->this$0:Lcom/ido/life/module/user/set/prodata/ProLoginDialog;

    invoke-static {v0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->access$getProgressDailog$p(Lcom/ido/life/module/user/set/prodata/ProLoginDialog;)Lcom/ido/common/dialog/WaitingDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingDialog;->dismissAllowingStateLoss()V

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$clickAction$1;->this$0:Lcom/ido/life/module/user/set/prodata/ProLoginDialog;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->dismissAllowingStateLoss()V

    if-eqz p1, :cond_2

    .line 111
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/server/ServerBean$ProLoginResponse;

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$ProLoginResponse;->getProUserId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$clickAction$1;->this$0:Lcom/ido/life/module/user/set/prodata/ProLoginDialog;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getCallback()Lcom/ido/life/module/user/set/prodata/ProLoginDialog$ActionCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/server/ServerBean$ProLoginResponse;

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$ActionCallback;->proLoginSuccess(Lcom/ido/life/server/ServerBean$ProLoginResponse;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 107
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$clickAction$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
