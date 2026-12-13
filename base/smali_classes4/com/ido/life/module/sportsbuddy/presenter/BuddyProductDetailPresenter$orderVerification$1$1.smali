.class public final Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1$1;
.super Ljava/lang/Object;
.source "BuddyProductDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1$1",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;",
        "onNoNeedVerification",
        "",
        "onVerificationState",
        "isSuccess",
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
.field final synthetic $isClickBuy:Z

.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1$1;->$isClickBuy:Z

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoNeedVerification()V
    .locals 2

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->access$getView(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;)Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1$1;->$isClickBuy:Z

    invoke-interface {v0, v1}, Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;->onNoNeedVerification(Z)V

    :cond_0
    return-void
.end method

.method public onVerificationState(Z)V
    .locals 2

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->access$getView(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;)Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1$1;->$isClickBuy:Z

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;->onVerificationState(ZZ)V

    :cond_0
    return-void
.end method
