.class Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "MyRewardPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->getSportActivityGameListByType(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;

.field final synthetic val$awardObtainStatus:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter$1;->val$awardObtainStatus:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 38
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->access$400(Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 39
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->access$500(Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/activityGame/reward/IMyRewardView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/activityGame/reward/IMyRewardView;->onMyGameListFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f53\u524d\u5956\u52b1\u72b6\u6001 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter$1;->val$awardObtainStatus:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "------"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->saveLog(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->access$000(Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->access$100(Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/activityGame/reward/IMyRewardView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/activityGame/reward/IMyRewardView;->onMyRewardListSuccess(Ljava/util/List;)V

    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->access$200(Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 31
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->access$300(Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/activityGame/reward/IMyRewardView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/activityGame/reward/IMyRewardView;->onMyGameListFail()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
