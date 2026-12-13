.class public final Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "RewardAddressEditPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->submit(JJLcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $address:Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;

.field final synthetic this$0:Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1;->$address:Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;

    .line 64
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 4

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->access$getView(Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;)Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;->dismissLoading()V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "submit.onError(): code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", message="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", t="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->access$getTAG$p(Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 81
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->access$getView(Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;)Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p2, p3}, Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;->onSubmitFailed(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->access$getView(Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;)Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;->dismissLoading()V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 67
    iget v1, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 68
    iget v3, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz p1, :cond_3

    iget-object v4, p1, Lcom/ido/common/net/BaseEntityNew;->message:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "submit.onSuccess(): status="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", message="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", ok="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;

    invoke-static {v4}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->access$getTAG$p(Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v3, v4, v0, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v1, :cond_4

    .line 70
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1;->$address:Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->access$saveLocalAddress(Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;Lcom/ido/life/module/sport/activityGame/reward/address/RewardReceiverAddress;)V

    .line 71
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REWARD_CLAIM_SUCCESSFUL:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 72
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->access$getView(Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;)Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;->onSubmitSuccess()V

    goto :goto_4

    .line 74
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;->access$getView(Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter;)Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_5

    iget v1, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    goto :goto_3

    :cond_5
    const/4 v1, -0x1

    :goto_3
    if-eqz p1, :cond_6

    iget-object v2, p1, Lcom/ido/common/net/BaseEntityNew;->message:Ljava/lang/String;

    :cond_6
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/activityGame/reward/address/IRewardAddressEditView;->onSubmitFailed(ILjava/lang/String;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 64
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditPresenter$submit$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
