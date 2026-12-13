.class public final Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$doCheckEmailCode$1;
.super Ljava/lang/Object;
.source "CheckEmailPresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->doCheckEmailCode(JLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/emailcheck/CheckEmailPresenter$doCheckEmailCode$1",
        "Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;",
        "onSuccess",
        "",
        "code",
        "",
        "message",
        "",
        "onFailed",
        "errorCode",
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
.field final synthetic $userId:J

.field final synthetic this$0:Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$doCheckEmailCode$1;->this$0:Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$doCheckEmailCode$1;->$userId:J

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 121
    iget-object p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$doCheckEmailCode$1;->this$0:Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->access$getView(Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;)Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->hideLoading()V

    .line 122
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$doCheckEmailCode$1;->this$0:Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->access$getView(Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;)Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    move-result-object p1

    if-eqz p1, :cond_1

    const v0, 0x7f131a11

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->showError(Ljava/lang/String;)V

    .line 123
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onFailed: \u6821\u9a8c\u90ae\u7bb1\u5931\u8d25"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v1, "CheckEmailPresenter"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(ILjava/lang/String;)V
    .locals 9

    .line 96
    iget-object p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$doCheckEmailCode$1;->this$0:Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->access$getView(Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;)Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->hideLoading()V

    :cond_0
    const/4 p1, 0x0

    const/4 p2, 0x2

    .line 97
    const-string v0, "onSuccess: \u6821\u9a8c\u90ae\u7bb1\u6210\u529f\uff0c\u8df3\u8f6c\u5230\u5934\u50cf\u6635\u79f0\u9875\u3002"

    const-string v1, "CheckEmailPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, p2, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$doCheckEmailCode$1;->this$0:Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->access$getView(Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;)Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->showSuccess()V

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$doCheckEmailCode$1;->this$0:Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    move-object v3, p1

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$doCheckEmailCode$1$onSuccess$1;

    iget-wide v0, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$doCheckEmailCode$1;->$userId:J

    invoke-direct {p1, v0, v1, v2}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$doCheckEmailCode$1$onSuccess$1;-><init>(JLkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
