.class public interface abstract Lcom/ido/life/module/sport/activityGame/participate/IParticipateGameView;
.super Ljava/lang/Object;
.source "IParticipateGameView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract onMyGameListFail()V
.end method

.method public abstract onMyGameListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityGameBean;",
            ">;)V"
        }
    .end annotation
.end method
