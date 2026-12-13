.class public interface abstract Lcom/ido/life/module/user/userdata/weight/WeightContract$View;
.super Ljava/lang/Object;
.source "WeightContract.java"

# interfaces
.implements Lcom/ido/common/base/BaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/userdata/weight/WeightContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/common/base/BaseView<",
        "Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract changeForwardEnable(Z)V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract setForward()V
.end method

.method public abstract setRulerView(I)V
.end method

.method public abstract showLoading()V
.end method

.method public abstract showMessage(Ljava/lang/String;)V
.end method

.method public abstract toSetGoal()V
.end method
