.class Lcom/ido/life/module/device/presenter/FacePayPresenter$2;
.super Ljava/lang/Object;
.source "FacePayPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/FacePayPresenter;->pointExchange(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/data/api/entity/PointExChangeBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/FacePayPresenter;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 96
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u79ef\u5206\u5151\u6362\u5931\u8d25 code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "------message="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->-$$Nest$fgetTAG(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->access$800(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 99
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->access$900(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IPayConfirmView;

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/IPayConfirmView;->onPointExChangeFail(I)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/PointExChangeBean;",
            ">;)V"
        }
    .end annotation

    .line 84
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->-$$Nest$fgetTAG(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u79ef\u5206\u5151\u6362\u6210\u529f"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->access$500(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->access$600(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPayConfirmView;

    iget v1, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/PointExChangeBean;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/device/view/IPayConfirmView;->onPointExChangeSuccess(ILcom/ido/life/data/api/entity/PointExChangeBean;)V

    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->access$700(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPayConfirmView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IPayConfirmView;->onPointExChangeFail(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 81
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/FacePayPresenter$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
