.class public interface abstract Lcom/ido/life/module/device/view/IPayConfirmView;
.super Ljava/lang/Object;
.source "IPayConfirmView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract onPayOrderCreateFail(ILjava/lang/String;)V
.end method

.method public abstract onPayOrderCreateSuccess(Lcom/ido/life/data/api/entity/CreatePayBean;)V
.end method

.method public abstract onPointExChangeFail(I)V
.end method

.method public abstract onPointExChangeSuccess(ILcom/ido/life/data/api/entity/PointExChangeBean;)V
.end method
