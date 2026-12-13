.class Lcom/ido/life/module/user/set/push/PushSetPresenter$1;
.super Ljava/lang/Object;
.source "PushSetPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/push/PushSetPresenter;->getEmailSubscription(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/set/push/PushSetPresenter;

.field final synthetic val$userId:J


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/push/PushSetPresenter;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$1;->this$0:Lcom/ido/life/module/user/set/push/PushSetPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$1;->val$userId:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u67e5\u8be2\u90ae\u7bb1\u8ba2\u9605\u72b6\u6001\u5931\u8d25\uff0cuserId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$1;->val$userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", message="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PushSetPresenter"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 59
    iget-object p1, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$1;->this$0:Lcom/ido/life/module/user/set/push/PushSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->-$$Nest$mhandleLoadFailed(Lcom/ido/life/module/user/set/push/PushSetPresenter;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 3

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u67e5\u8be2\u90ae\u7bb1\u8ba2\u9605\u72b6\u6001\u6210\u529f\uff0cuserId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$1;->val$userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", emailSubscription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PushSetPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    .line 43
    iget-wide v0, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$1;->val$userId:J

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SPHelper;->setJoinUserExperience(JZ)V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$1;->this$0:Lcom/ido/life/module/user/set/push/PushSetPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->access$000(Lcom/ido/life/module/user/set/push/PushSetPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$1;->this$0:Lcom/ido/life/module/user/set/push/PushSetPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->access$100(Lcom/ido/life/module/user/set/push/PushSetPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/push/PushSetView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/push/PushSetView;->onEmailSubscriptionLoaded(Z)V

    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/push/PushSetPresenter$1;->this$0:Lcom/ido/life/module/user/set/push/PushSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->-$$Nest$mhandleLoadFailed(Lcom/ido/life/module/user/set/push/PushSetPresenter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/push/PushSetPresenter$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
