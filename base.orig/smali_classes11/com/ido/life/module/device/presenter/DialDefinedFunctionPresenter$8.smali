.class Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$8;
.super Ljava/lang/Object;
.source "DialDefinedFunctionPresenter.java"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->orderVerification(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

.field final synthetic val$isClickBuy:Z


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1072
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$8;->val$isClickBuy:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoNeedVerification()V
    .locals 2

    .line 1075
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$2400(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1076
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$2500(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$8;->val$isClickBuy:Z

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/DialDefinedView;->onNoNeedVerification(Z)V

    :cond_0
    return-void
.end method

.method public onVerificationState(Z)V
    .locals 2

    .line 1082
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$2600(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1083
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$2700(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$8;->val$isClickBuy:Z

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/device/view/DialDefinedView;->onVerificationState(ZZ)V

    :cond_0
    return-void
.end method
