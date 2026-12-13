.class Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;
.super Ljava/lang/Object;
.source "BindAccountPresenter.java"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skipAccountBinding()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

.field final synthetic val$account:Ljava/lang/String;

.field final synthetic val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

.field final synthetic val$requestId:I

.field final synthetic val$site:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Mauhp_fC6DvKaHTb46AXDWFQeHI(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->lambda$onFailed$1(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qantBK6_zb6rJ-C5oJ23nG3zwy8(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILcom/ido/common/net/http/Result;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->lambda$onSuccess$0(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILcom/ido/common/net/http/Result;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 98
    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iput p3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->val$requestId:I

    iput-object p4, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->val$account:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->val$site:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onFailed$1(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;)V
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    const/4 v1, -0x1

    invoke-static {v0, p1, p2, v1, p3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$mfailSkippedBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onSuccess$0(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILcom/ido/common/net/http/Result;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$misCurrentSkip(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p3, :cond_1

    move-object p3, v0

    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {p3}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p3

    .line 104
    :goto_0
    instance-of v1, p3, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 105
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    const-string p3, ""

    :goto_1
    if-eqz v1, :cond_5

    .line 106
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v1, p3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$misServiceRegion(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object p1, p1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    invoke-virtual {p1, p4}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setUnregisteredOauthAccount(Ljava/lang/String;)V

    .line 113
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$mfinishSkippedBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)V

    .line 114
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$000(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {p1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->hideLoading()V

    .line 115
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$100(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {p1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->onSkipAccountNotRegistered()V

    return-void

    .line 118
    :cond_4
    invoke-virtual {p1, p4}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setSelectedAccount(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1, p3}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setTargetRegion(Ljava/lang/String;)V

    .line 120
    iget-object p3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p3, p1, p2, p5}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$mcontinueSkippedBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;)V

    return-void

    .line 107
    :cond_5
    :goto_2
    iget-object p3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    const/4 p4, -0x1

    invoke-static {p3, p1, p2, p4, v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$mfailSkippedBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 4

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget v2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->val$requestId:I

    new-instance v3, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1, v2, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 9

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget v4, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->val$requestId:I

    iget-object v6, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->val$account:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;->val$site:Ljava/lang/String;

    new-instance v8, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1$$ExternalSyntheticLambda1;

    move-object v1, v8

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILcom/ido/common/net/http/Result;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
