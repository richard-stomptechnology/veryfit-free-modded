.class interface abstract Lcom/ido/life/module/user/set/cancel/CancelConfirmContract$Presenter;
.super Ljava/lang/Object;
.source "CancelConfirmContract.java"

# interfaces
.implements Lcom/ido/common/base/BasePresenter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/set/cancel/CancelConfirmContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Presenter"
.end annotation


# virtual methods
.method public abstract checkSubmitEnable(Ljava/lang/String;)V
.end method

.method public abstract doCancelUser(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract doGetCode()V
.end method

.method public abstract initData()V
.end method
