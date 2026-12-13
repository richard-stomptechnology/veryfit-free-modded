.class Lcom/ido/life/module/user/UserPresenter$5;
.super Ljava/lang/Object;
.source "UserPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/UserPresenter;->checkNewComer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/UserPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/UserPresenter;)V
    .locals 0

    .line 342
    iput-object p1, p0, Lcom/ido/life/module/user/UserPresenter$5;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 352
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$5;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$1000(Lcom/ido/life/module/user/UserPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 353
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$5;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$1100(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/IUserView;

    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/IUserView;->onNewComerSuccess(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$5;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/UserPresenter;->access$800(Lcom/ido/life/module/user/UserPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 346
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$5;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/UserPresenter;->access$900(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/IUserView;->onNewComerSuccess(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 342
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserPresenter$5;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
