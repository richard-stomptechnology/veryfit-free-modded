.class Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "ParticipateGamePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;->getSportActivityGameListByType(Ljava/lang/String;)V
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
        "Lcom/ido/life/bean/SportActivityGameBean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;

.field final synthetic val$mType:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter$1;->val$mType:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 39
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;->access$300(Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 40
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;->access$400(Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/activityGame/participate/IParticipateGameView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/activityGame/participate/IParticipateGameView;->onMyGameListFail()V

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
            "Lcom/ido/life/bean/SportActivityGameBean;",
            ">;>;)V"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;->access$000(Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f53\u524d\u8fd0\u52a8\u7c7b\u578b\u6709\u6d3b\u52a8\u8d5b\u4e8b "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter$1;->val$mType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "------"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;->saveLog(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;->access$100(Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/activityGame/participate/IParticipateGameView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/activityGame/participate/IParticipateGameView;->onMyGameListSuccess(Ljava/util/List;)V

    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;->access$200(Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/activityGame/participate/IParticipateGameView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/activityGame/participate/IParticipateGameView;->onMyGameListFail()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/activityGame/participate/ParticipateGamePresenter$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
