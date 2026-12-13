.class Lcom/ido/life/module/user/set/push/PushSetPresenter$2;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "PushSetPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/push/PushSetPresenter;->updateEmailSubscription(JZ)V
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/push/PushSetPresenter;

.field final synthetic val$enabled:Z

.field final synthetic val$userId:J


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/push/PushSetPresenter;JZ)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->this$0:Lcom/ido/life/module/user/set/push/PushSetPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->val$userId:J

    iput-boolean p4, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->val$enabled:Z

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u66f4\u65b0\u90ae\u7bb1\u8ba2\u9605\u72b6\u6001\u5931\u8d25\uff0cuserId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->val$userId:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", emailSubscription="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->val$enabled:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", errorCode="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", message="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PushSetPresenter"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->this$0:Lcom/ido/life/module/user/set/push/PushSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->-$$Nest$mhandleUpdateFailed(Lcom/ido/life/module/user/set/push/PushSetPresenter;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 72
    const-string v1, "PushSetPresenter"

    const-string v2, ", emailSubscription="

    if-eqz p1, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u66f4\u65b0\u90ae\u7bb1\u8ba2\u9605\u72b6\u6001\u6210\u529f\uff0cuserId="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->val$userId:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v2, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->val$enabled:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 77
    iget-wide v0, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->val$userId:J

    iget-boolean p1, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->val$enabled:Z

    invoke-static {v0, v1, p1}, Lcom/ido/life/util/SPHelper;->setJoinUserExperience(JZ)V

    .line 78
    iget-object p1, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->this$0:Lcom/ido/life/module/user/set/push/PushSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->access$200(Lcom/ido/life/module/user/set/push/PushSetPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 79
    iget-object p1, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->this$0:Lcom/ido/life/module/user/set/push/PushSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->access$300(Lcom/ido/life/module/user/set/push/PushSetPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/push/PushSetView;

    iget-boolean v0, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->val$enabled:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/set/push/PushSetView;->onEmailSubscriptionUpdateSuccess(Z)V

    goto :goto_0

    .line 82
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u66f4\u65b0\u90ae\u7bb1\u8ba2\u9605\u72b6\u6001\u672a\u751f\u6548\uff0cuserId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->val$userId:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->val$enabled:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", response="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 87
    iget-object p1, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->this$0:Lcom/ido/life/module/user/set/push/PushSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->-$$Nest$mhandleUpdateFailed(Lcom/ido/life/module/user/set/push/PushSetPresenter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 69
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
