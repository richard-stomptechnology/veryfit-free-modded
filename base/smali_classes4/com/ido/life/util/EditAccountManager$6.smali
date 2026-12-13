.class Lcom/ido/life/util/EditAccountManager$6;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "EditAccountManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EditAccountManager;->sendInivite(Ljava/lang/String;ILcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/EditAccountManager;

.field final synthetic val$acconutBooleanListener:Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EditAccountManager;Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V
    .locals 0

    .line 445
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$6;->this$0:Lcom/ido/life/util/EditAccountManager;

    iput-object p2, p0, Lcom/ido/life/util/EditAccountManager$6;->val$acconutBooleanListener:Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 454
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$6;->val$acconutBooleanListener:Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;

    invoke-interface {p1, p2, p3}, Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;->onFailed(ILjava/lang/String;)V

    .line 455
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "sendInivite onFailed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 448
    const-string v0, "sendInivite onSuccess"

    invoke-static {v0}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    .line 449
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$6;->val$acconutBooleanListener:Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;->onSuccess(Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 445
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/EditAccountManager$6;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
