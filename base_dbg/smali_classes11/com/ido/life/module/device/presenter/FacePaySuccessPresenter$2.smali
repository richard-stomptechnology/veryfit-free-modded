.class Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$2;
.super Ljava/lang/Object;
.source "FacePaySuccessPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->setCurrentBuddy(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 136
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->access$800(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 137
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->access$900(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;->onSetCurrentBuddyResult()V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 0

    .line 129
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->access$600(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 130
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->access$700(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;->onSetCurrentBuddyResult()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 126
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$2;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
