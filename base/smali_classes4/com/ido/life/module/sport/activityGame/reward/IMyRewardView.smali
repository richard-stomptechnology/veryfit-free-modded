.class public interface abstract Lcom/ido/life/module/sport/activityGame/reward/IMyRewardView;
.super Ljava/lang/Object;
.source "IMyRewardView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract onMyGameListFail()V
.end method

.method public abstract onMyRewardListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
            ">;)V"
        }
    .end annotation
.end method
