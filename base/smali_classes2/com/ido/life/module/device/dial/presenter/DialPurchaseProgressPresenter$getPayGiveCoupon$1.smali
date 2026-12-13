.class public final Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$getPayGiveCoupon$1;
.super Ljava/lang/Object;
.source "DialPurchaseProgressPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->getPayGiveCoupon()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
        "Lcom/ido/life/bean/PayGiveCouponBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$getPayGiveCoupon$1",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;",
        "Lcom/ido/life/bean/PayGiveCouponBean;",
        "onSuccess",
        "",
        "t",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$getPayGiveCoupon$1;->this$0:Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$getPayGiveCoupon$1;->this$0:Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->access$isAttachView(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 101
    iget-object p1, p0, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$getPayGiveCoupon$1;->this$0:Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->access$getView(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;)Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;->onPayGiveCoupon(Lcom/ido/life/bean/PayGiveCouponBean;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/PayGiveCouponBean;)V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$getPayGiveCoupon$1;->this$0:Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->access$isAttachView(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$getPayGiveCoupon$1;->this$0:Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->access$getView(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;)Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;->onPayGiveCoupon(Lcom/ido/life/bean/PayGiveCouponBean;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 92
    check-cast p1, Lcom/ido/life/bean/PayGiveCouponBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$getPayGiveCoupon$1;->onSuccess(Lcom/ido/life/bean/PayGiveCouponBean;)V

    return-void
.end method
