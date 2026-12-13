.class Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "MyGamePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/activityGame/MyGamePresenter;->getSportActivityGameListByType(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/ido/life/module/sport/activityGame/MyGamePresenter;

.field final synthetic val$mType:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/activityGame/MyGamePresenter;Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/MyGamePresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->val$mType:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 49
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/MyGamePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/MyGamePresenter;->access$600(Lcom/ido/life/module/sport/activityGame/MyGamePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 51
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->val$mType:Ljava/lang/String;

    const-string p2, "3"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 52
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/MyGamePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/MyGamePresenter;->access$700(Lcom/ido/life/module/sport/activityGame/MyGamePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/activityGame/IMyGameView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/activityGame/IMyGameView;->onMyGameListFail()V

    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/MyGamePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/MyGamePresenter;->access$800(Lcom/ido/life/module/sport/activityGame/MyGamePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/activityGame/IMyGameView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/activityGame/IMyGameView;->onGameListFail()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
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
    const-string v0, "3"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 28
    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/MyGamePresenter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f53\u524d\u8fd0\u52a8\u7c7b\u578b\u6709\u6d3b\u52a8\u8d5b\u4e8b "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->val$mType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "------"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/activityGame/MyGamePresenter;->saveLog(Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/MyGamePresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/activityGame/MyGamePresenter;->access$000(Lcom/ido/life/module/sport/activityGame/MyGamePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 30
    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->val$mType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/MyGamePresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/activityGame/MyGamePresenter;->access$100(Lcom/ido/life/module/sport/activityGame/MyGamePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/activityGame/IMyGameView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/activityGame/IMyGameView;->onMyGameListSuccess(Ljava/util/List;)V

    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/MyGamePresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/activityGame/MyGamePresenter;->access$200(Lcom/ido/life/module/sport/activityGame/MyGamePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/activityGame/IMyGameView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/activityGame/IMyGameView;->onGameListSuccess(Ljava/util/List;)V

    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/MyGamePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/MyGamePresenter;->access$300(Lcom/ido/life/module/sport/activityGame/MyGamePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 38
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->val$mType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 39
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/MyGamePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/MyGamePresenter;->access$400(Lcom/ido/life/module/sport/activityGame/MyGamePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/activityGame/IMyGameView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/activityGame/IMyGameView;->onMyGameListFail()V

    goto :goto_0

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->this$0:Lcom/ido/life/module/sport/activityGame/MyGamePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/MyGamePresenter;->access$500(Lcom/ido/life/module/sport/activityGame/MyGamePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/activityGame/IMyGameView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/activityGame/IMyGameView;->onGameListFail()V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/activityGame/MyGamePresenter$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
