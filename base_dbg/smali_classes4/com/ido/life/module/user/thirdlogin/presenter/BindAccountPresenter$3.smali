.class Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;
.super Ljava/lang/Object;
.source "BindAccountPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->submitSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

.field final synthetic val$account:Ljava/lang/String;

.field final synthetic val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

.field final synthetic val$region:Ljava/lang/String;

.field final synthetic val$requestId:I


# direct methods
.method public static synthetic $r8$lambda$Oqm4bhhzSzjm5RqzTEVz_cZw0LM(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->lambda$onFailed$1(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oV0qfo3yK4_YK2rt33XqvBKHVpE(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->lambda$onSuccess$0(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 206
    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iput p3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->val$requestId:I

    iput-object p4, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->val$account:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->val$region:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onFailed$1(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$mfailSkippedBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onSuccess$0(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$misCurrentSkip(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 211
    iget v0, p3, Lcom/ido/common/net/BaseEntityNew;->status:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    .line 212
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object p1, p1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    invoke-virtual {p1, p4}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setSelectedAccount(Ljava/lang/String;)V

    .line 213
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object p1, p1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    invoke-virtual {p1, p5}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setTargetRegion(Ljava/lang/String;)V

    .line 214
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object p1, p1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    const-string p2, "bind_existing"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setFlowMode(Ljava/lang/String;)V

    .line 215
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$mfinishSkippedBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)V

    .line 217
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1, p4, p5}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$mrequestThirdLoginByToken(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    if-eqz p3, :cond_3

    .line 218
    iget p4, p3, Lcom/ido/common/net/BaseEntityNew;->status:I

    const p5, 0x30dae

    if-eq p4, p5, :cond_2

    iget p4, p3, Lcom/ido/common/net/BaseEntityNew;->status:I

    const p5, 0x30dac

    if-ne p4, p5, :cond_3

    .line 220
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$mfinishSkippedBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)V

    .line 221
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$200(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {p1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->onBindOtherThirdAccount()V

    goto :goto_2

    .line 223
    :cond_3
    iget-object p4, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    if-nez p3, :cond_4

    const/4 p5, -0x1

    goto :goto_0

    :cond_4
    iget p5, p3, Lcom/ido/common/net/BaseEntityNew;->status:I

    :goto_0
    if-nez p3, :cond_5

    const/4 p3, 0x0

    goto :goto_1

    .line 224
    :cond_5
    iget-object p3, p3, Lcom/ido/common/net/BaseEntityNew;->message:Ljava/lang/String;

    .line 223
    :goto_1
    invoke-static {p4, p1, p2, p5, p3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$mfailSkippedBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 8

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget v4, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->val$requestId:I

    new-instance v7, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3$$ExternalSyntheticLambda1;

    move-object v1, v7

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 209
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget v4, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->val$requestId:I

    iget-object v6, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->val$account:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->val$region:Ljava/lang/String;

    new-instance v8, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3$$ExternalSyntheticLambda0;

    move-object v1, v8

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 206
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
