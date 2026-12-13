.class Lcom/ido/life/module/device/presenter/MyDialPresenter$3;
.super Ljava/lang/Object;
.source "MyDialPresenter.java"

# interfaces
.implements Lcom/ido/life/http_manager/IBaseRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MyDialPresenter;->getFceMedalList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/http_manager/IBaseRequest$Callback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/OrderCount;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/OrderCount;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 216
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 217
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$000(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 218
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$100(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IMyDialView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IMyDialView;->onGetMyFaceMedalNum()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 213
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter$3;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
