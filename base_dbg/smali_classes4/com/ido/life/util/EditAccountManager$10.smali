.class Lcom/ido/life/util/EditAccountManager$10;
.super Ljava/lang/Object;
.source "EditAccountManager.java"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EditAccountManager;->validAccount(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/EditAccountManager;

.field final synthetic val$acconutStringListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

.field final synthetic val$account:Ljava/lang/String;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 554
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$10;->this$0:Lcom/ido/life/util/EditAccountManager;

    iput-object p2, p0, Lcom/ido/life/util/EditAccountManager$10;->val$account:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/util/EditAccountManager$10;->val$type:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/util/EditAccountManager$10;->val$acconutStringListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 569
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$10;->this$0:Lcom/ido/life/util/EditAccountManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u68c0\u67e5\u8d26\u53f7\u662f\u5426\u5b58\u5728\u53d1\u751f\u9519\u8bef error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/EditAccountManager;->-$$Nest$msaveLoginLog(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;)V

    .line 570
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$10;->val$acconutStringListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    const/4 v1, -0x1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 3

    .line 557
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 559
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$10;->this$0:Lcom/ido/life/util/EditAccountManager;

    const-string/jumbo v0, "\u8be5\u8d26\u53f7\u5b58\u5728"

    invoke-static {p1, v0}, Lcom/ido/life/util/EditAccountManager;->-$$Nest$msaveLoginLog(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;)V

    .line 560
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$10;->this$0:Lcom/ido/life/util/EditAccountManager;

    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$10;->val$account:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/util/EditAccountManager$10;->val$type:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/util/EditAccountManager$10;->val$acconutStringListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/util/EditAccountManager;->accountForgetPassword(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    goto :goto_0

    .line 562
    :cond_0
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$10;->this$0:Lcom/ido/life/util/EditAccountManager;

    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$10;->val$account:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/util/EditAccountManager$10;->val$type:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/util/EditAccountManager$10;->val$acconutStringListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/util/EditAccountManager;->-$$Nest$mgetAccountArea(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    .line 563
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$10;->this$0:Lcom/ido/life/util/EditAccountManager;

    const-string/jumbo v0, "\u8be5\u8d26\u53f7\u4e0d\u5b58\u5728"

    invoke-static {p1, v0}, Lcom/ido/life/util/EditAccountManager;->-$$Nest$msaveLoginLog(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
