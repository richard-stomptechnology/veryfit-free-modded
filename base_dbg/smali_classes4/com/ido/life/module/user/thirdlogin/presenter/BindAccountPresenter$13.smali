.class Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "BindAccountPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->requestBindingVerifyCode(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

.field final synthetic val$account:Ljava/lang/String;

.field final synthetic val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

.field final synthetic val$listener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

.field final synthetic val$region:Ljava/lang/String;

.field final synthetic val$retryCount:I


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;I)V
    .locals 0

    .line 646
    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iput-object p3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$account:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$region:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$listener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    iput p6, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$retryCount:I

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 3

    .line 676
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$account:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$region:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$misCurrentBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$listener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-interface {p1, p2, p3}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    :cond_0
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

    .line 649
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$account:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$region:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$misCurrentBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    const v1, 0x186be

    if-eqz p1, :cond_3

    .line 650
    iget v2, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    if-ne v2, v1, :cond_3

    .line 651
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    .line 652
    const-string v2, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v6, v2

    .line 653
    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    invoke-static {v2, v3, v6}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$misGoogleChinaBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 655
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    invoke-virtual {p1, v6}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setTargetRegion(Ljava/lang/String;)V

    .line 656
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$listener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    const v1, 0x7f131b62

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 659
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v2, v6}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$misServiceRegion(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$retryCount:I

    const/4 v3, 0x1

    if-ge v2, v3, :cond_3

    .line 660
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    invoke-virtual {p1, v6}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setTargetRegion(Ljava/lang/String;)V

    .line 661
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v4, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-object v5, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$account:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$listener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    iget v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$retryCount:I

    add-int/lit8 v8, v0, 0x1

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$mrequestBindingVerifyCode(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;I)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 665
    iget v2, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_4

    .line 666
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$listener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onSuccess(Ljava/lang/String;)V

    goto :goto_4

    .line 668
    :cond_4
    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->val$listener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    :goto_1
    if-eqz p1, :cond_7

    .line 669
    iget v3, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    if-ne v3, v1, :cond_6

    goto :goto_2

    .line 670
    :cond_6
    iget-object p1, p1, Lcom/ido/common/net/BaseEntityNew;->message:Ljava/lang/String;

    goto :goto_3

    :cond_7
    :goto_2
    const p1, 0x7f130442

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 668
    :goto_3
    invoke-interface {v2, v0, p1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    :goto_4
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 646
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
