.class Lcom/ido/life/util/EditAccountManager$15;
.super Ljava/lang/Object;
.source "EditAccountManager.java"

# interfaces
.implements Lcom/ido/life/data/listener/OnResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EditAccountManager;->sendCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/EditAccountManager;

.field final synthetic val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

.field final synthetic val$account:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 756
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$15;->this$0:Lcom/ido/life/util/EditAccountManager;

    iput-object p2, p0, Lcom/ido/life/util/EditAccountManager$15;->val$account:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/util/EditAccountManager$15;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 765
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/util/EditAccountManager$15;->val$account:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditAccountManager"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 766
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$15;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    const/4 v1, -0x1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 759
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendCode \u83b7\u53d6\u9a8c\u8bc1\u7801\u6210\u529f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/util/EditAccountManager$15;->val$account:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditAccountManager"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 760
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$15;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    const-string v1, "onSuccess"

    invoke-interface {v0, v1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
