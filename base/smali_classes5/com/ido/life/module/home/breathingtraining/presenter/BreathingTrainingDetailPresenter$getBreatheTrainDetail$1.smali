.class public final Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter$getBreatheTrainDetail$1;
.super Ljava/lang/Object;
.source "BreathingTrainingDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;->getBreatheTrainDetail(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter$getBreatheTrainDetail$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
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
.field final synthetic this$0:Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter$getBreatheTrainDetail$1;->this$0:Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 41
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter$getBreatheTrainDetail$1;->this$0:Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;->access$getView(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;)Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingDetailView;->onDetailSuccess(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 29
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter$getBreatheTrainDetail$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter$getBreatheTrainDetail$1;->this$0:Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;

    invoke-direct {v1, v2}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter$getBreatheTrainDetail$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;)V

    check-cast v1, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatBreathingTrainingData(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter$getBreatheTrainDetail$1;->this$0:Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;->access$getView(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;)Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingDetailView;->onDetailSuccess(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 26
    check-cast p1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter$getBreatheTrainDetail$1;->onSuccess(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V

    return-void
.end method
