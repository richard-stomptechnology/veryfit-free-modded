.class Lcom/ido/life/module/device/presenter/DialDefinedPresenter$7;
.super Ljava/lang/Object;
.source "DialDefinedPresenter.java"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->orderVerification(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

.field final synthetic val$isClickBuy:Z


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 971
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$7;->val$isClickBuy:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoNeedVerification()V
    .locals 2

    .line 974
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$2000(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 975
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$2100(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$7;->val$isClickBuy:Z

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/DialDefinedView;->onNoNeedVerification(Z)V

    :cond_0
    return-void
.end method

.method public onVerificationState(Z)V
    .locals 2

    .line 981
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$2200(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 982
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$2300(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$7;->val$isClickBuy:Z

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/device/view/DialDefinedView;->onVerificationState(ZZ)V

    :cond_0
    return-void
.end method
