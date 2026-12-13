.class Lcom/ido/life/util/EditAccountManager$9;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "EditAccountManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EditAccountManager;->accountForgetPassword(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/EditAccountManager;

.field final synthetic val$acconutStringListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

.field final synthetic val$account:Ljava/lang/String;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
    .locals 0

    .line 523
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$9;->this$0:Lcom/ido/life/util/EditAccountManager;

    iput-object p2, p0, Lcom/ido/life/util/EditAccountManager$9;->val$account:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/util/EditAccountManager$9;->val$type:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/util/EditAccountManager$9;->val$acconutStringListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 547
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$9;->val$acconutStringListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-interface {p1, p2, p3}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    .line 548
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onFailed: \u8d26\u53f7\u5fd8\u8bb0\u5bc6\u7801\u63a5\u53e3\u5931\u8d25"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EditAccountManager"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;",
            ">;)V"
        }
    .end annotation

    .line 526
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 527
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$9;->this$0:Lcom/ido/life/util/EditAccountManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "accountForgetPassword \u8d26\u53f7\u5fd8\u8bb0\u5bc6\u7801"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;->getEmail()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/util/EditAccountManager;->-$$Nest$msaveLoginLog(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;)V

    .line 528
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$9;->this$0:Lcom/ido/life/util/EditAccountManager;

    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$9;->val$account:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getAboutMobileAreaCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/util/EditAccountManager$9;->val$account:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/util/EditAccountManager$9;->val$type:Ljava/lang/String;

    new-instance v3, Lcom/ido/life/util/EditAccountManager$9$1;

    invoke-direct {v3, p0}, Lcom/ido/life/util/EditAccountManager$9$1;-><init>(Lcom/ido/life/util/EditAccountManager$9;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/util/EditAccountManager;->requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    goto :goto_0

    .line 540
    :cond_0
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$9;->val$acconutStringListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    const v0, 0x7f13103c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {p1, v1, v0}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 523
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/EditAccountManager$9;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
