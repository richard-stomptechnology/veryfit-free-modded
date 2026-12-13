.class Lcom/ido/life/module/device/presenter/DialDetailPresenter$12;
.super Ljava/lang/Object;
.source "DialDetailPresenter.java"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialDetailPresenter;->orderVerification(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

.field final synthetic val$isClickBuy:Z


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1930
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$12;->val$isClickBuy:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoNeedVerification()V
    .locals 2

    .line 1933
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$4000(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1934
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$4100(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$12;->val$isClickBuy:Z

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/DialDetailView;->onNoNeedVerification(Z)V

    :cond_0
    return-void
.end method

.method public onVerificationState(Z)V
    .locals 2

    .line 1940
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$4200(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1941
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$4300(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$12;->val$isClickBuy:Z

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/device/view/DialDetailView;->onVerificationState(ZZ)V

    :cond_0
    return-void
.end method
