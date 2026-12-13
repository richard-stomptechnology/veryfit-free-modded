.class public final Lcom/ido/life/module/user/register/RegisterPresenter$register$1;
.super Ljava/lang/Object;
.source "RegisterPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterPresenter;->register(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/register/RegisterPresenter$register$1",
        "Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;",
        "onSuccess",
        "",
        "result",
        "Lcom/ido/common/net/http/Result;",
        "onFailed",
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
.field final synthetic $account:Ljava/lang/String;

.field final synthetic $city:Ljava/lang/String;

.field final synthetic $country:Ljava/lang/String;

.field final synthetic $countryCode:Ljava/lang/String;

.field final synthetic $isSelectChina:Z

.field final synthetic $marketActivityId:I

.field final synthetic $password:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->$account:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->$password:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->$countryCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->$country:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->$city:Ljava/lang/String;

    iput p7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->$marketActivityId:I

    iput-boolean p8, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->$isSelectChina:Z

    .line 1127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 7

    .line 1158
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getLoginRegisterCallback$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "RegisterPresenter"

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    const v6, 0x30da5

    if-ne p1, v6, :cond_2

    .line 1161
    invoke-static {v5}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getLoginRegisterAccount$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    .line 1162
    :cond_0
    invoke-static {v5}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getLoginRegisterPassword$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    .line 1164
    :cond_1
    invoke-static {v5}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getLoginRegisterAccount$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "registerFromLogin \u6536\u5230\u8d26\u6237\u5df2\u5b58\u5728\uff0c\u6539\u4e3a\u81ea\u52a8\u767b\u5f55 account="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v2, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1165
    invoke-static {v5}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getLoginRegisterAccount$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getLoginRegisterPassword$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$loginWithExistingAccount(Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1168
    :cond_2
    :goto_0
    invoke-interface {v0}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->hideLoading()V

    .line 1169
    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->onFailed(ILjava/lang/String;)V

    .line 1170
    invoke-static {v5}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$clearLoginRegisterState(Lcom/ido/life/module/user/register/RegisterPresenter;)V

    return-void

    .line 1173
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getView(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/IRegisterView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/user/register/IRegisterView;->hideLoading()V

    :cond_4
    const v0, 0x31139

    if-ne p1, v0, :cond_7

    .line 1175
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isUsedForChina()I

    move-result p2

    if-eq p2, v4, :cond_6

    iget-boolean p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->$isSelectChina:Z

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    const p2, 0x7f1314f0

    .line 1178
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_6
    :goto_1
    const p2, 0x7f131708

    .line 1176
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 1181
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getView(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/IRegisterView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/user/register/IRegisterView;->showError(ILjava/lang/String;)V

    .line 1182
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onFailed: \u6ce8\u518c\u5931\u8d25"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v2, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1129
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 1130
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;

    iget-object v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-object v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->$account:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->$password:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->$countryCode:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->$country:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->$city:Ljava/lang/String;

    iget v10, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->$marketActivityId:I

    const/4 v11, 0x0

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;-><init>(Lcom/ido/common/net/http/Result;Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 1146
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getLoginRegisterCallback$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    .line 1147
    invoke-interface {p1}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->hideLoading()V

    const v1, 0x7f130442

    .line 1148
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {p1, v2, v1}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->onFailed(ILjava/lang/String;)V

    .line 1149
    invoke-static {v0}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$clearLoginRegisterState(Lcom/ido/life/module/user/register/RegisterPresenter;)V

    return-void

    .line 1152
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getView(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/IRegisterView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/user/register/IRegisterView;->hideLoading()V

    :cond_3
    :goto_1
    return-void
.end method
