.class public interface abstract Lcom/ido/life/module/sport/activityGame/IHistoryGameView;
.super Ljava/lang/Object;
.source "IHistoryGameView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract onPreGameListFail()V
.end method

.method public abstract onPreGameListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityGameBean;",
            ">;)V"
        }
    .end annotation
.end method
