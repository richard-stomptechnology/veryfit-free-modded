.class Lcom/ido/life/module/user/UserPresenter$11;
.super Ljava/lang/Object;
.source "UserPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/UserPresenter;->getSoonExpireNum()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/UserPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/UserPresenter;)V
    .locals 0

    .line 621
    iput-object p1, p0, Lcom/ido/life/module/user/UserPresenter$11;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 632
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$11;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$4400(Lcom/ido/life/module/user/UserPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 633
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$11;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$4500(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/IUserView;

    iget-object p2, p0, Lcom/ido/life/module/user/UserPresenter$11;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p2}, Lcom/ido/life/module/user/UserPresenter;->-$$Nest$fgetmCouponLoseCount(Lcom/ido/life/module/user/UserPresenter;)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/IUserView;->onCouponSoonExpireNum(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Integer;)V
    .locals 1

    .line 624
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$11;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/UserPresenter;->access$4200(Lcom/ido/life/module/user/UserPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 625
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$11;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/UserPresenter;->-$$Nest$fputmCouponLoseCount(Lcom/ido/life/module/user/UserPresenter;Ljava/lang/Integer;)V

    .line 626
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$11;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/UserPresenter;->access$4300(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/IUserView;->onCouponSoonExpireNum(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 621
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserPresenter$11;->onSuccess(Ljava/lang/Integer;)V

    return-void
.end method
