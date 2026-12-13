.class Lcom/ido/life/util/EditAccountManager$2;
.super Ljava/lang/Object;
.source "EditAccountManager.java"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EditAccountManager;->deleteServerAccount(JLcom/ido/life/util/EditAccountManager$AcconutListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/EditAccountManager;

.field final synthetic val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutListener;

.field final synthetic val$accountId:J


# direct methods
.method constructor <init>(Lcom/ido/life/util/EditAccountManager;JLcom/ido/life/util/EditAccountManager$AcconutListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 128
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$2;->this$0:Lcom/ido/life/util/EditAccountManager;

    iput-wide p2, p0, Lcom/ido/life/util/EditAccountManager$2;->val$accountId:J

    iput-object p4, p0, Lcom/ido/life/util/EditAccountManager$2;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onSuccess$0(J)V
    .locals 0

    .line 133
    invoke-static {p0, p1}, Lcom/ido/life/util/AccoutDeviceManager;->deleteMember(J)V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 140
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$2;->this$0:Lcom/ido/life/util/EditAccountManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteServerAccount \u5220\u9664\u8d26\u6237\u4fe1\u606f\u5931\u8d25"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/EditAccountManager;->-$$Nest$msaveLoginLog(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$2;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutListener;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/ido/life/util/EditAccountManager$AcconutListener;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 3

    .line 131
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$2;->this$0:Lcom/ido/life/util/EditAccountManager;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteServerAccount \u5220\u9664\u8d26\u6237\u4fe1\u606f\u6210\u529f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/life/util/EditAccountManager$2;->val$accountId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/util/EditAccountManager;->-$$Nest$msaveLoginLog(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;)V

    .line 132
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/util/EditAccountManager$2;->val$accountId:J

    new-instance v2, Lcom/ido/life/util/EditAccountManager$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/util/EditAccountManager$2$$ExternalSyntheticLambda0;-><init>(J)V

    invoke-virtual {p1, v2}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 135
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$2;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutListener;

    invoke-interface {p1}, Lcom/ido/life/util/EditAccountManager$AcconutListener;->onSuccess()V

    return-void
.end method
