.class public final Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getBuddyActionInfo$1$onSuccess$1;
.super Ljava/lang/Object;
.source "BuddyProductDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getBuddyActionInfo$1;->onSuccess(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V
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
        "com/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getBuddyActionInfo$1$onSuccess$1",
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
.field final synthetic $isGetSuccessRequest:Z

.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getBuddyActionInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getBuddyActionInfo$1$onSuccess$1;->$isGetSuccessRequest:Z

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 3

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getBuddyActionInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->access$isAttachView(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v0, :cond_1

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getBuddyActionInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->access$getView(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;)Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    iget-boolean v2, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getBuddyActionInfo$1$onSuccess$1;->$isGetSuccessRequest:Z

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;->onBuddyProductDetailSuccess(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Z)V

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getBuddyActionInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    check-cast p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    const-string v1, "SPORT_PARTNER_ACTION"

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->uploadLogEvent(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
