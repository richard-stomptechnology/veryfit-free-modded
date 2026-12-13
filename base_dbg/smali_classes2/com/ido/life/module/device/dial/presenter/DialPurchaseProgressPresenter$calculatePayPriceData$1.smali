.class public final Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$calculatePayPriceData$1;
.super Ljava/lang/Object;
.source "DialPurchaseProgressPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->calculatePayPriceData(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$calculatePayPriceData$1",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
        "onPriceFormatResult",
        "",
        "any",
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

    iput-object p1, p0, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$calculatePayPriceData$1;->this$0:Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$calculatePayPriceData$1;->this$0:Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->access$isAttachView(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$calculatePayPriceData$1;->this$0:Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->access$getView(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;)Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, p1, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;->onFreeExperienceList(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    :cond_1
    return-void
.end method
