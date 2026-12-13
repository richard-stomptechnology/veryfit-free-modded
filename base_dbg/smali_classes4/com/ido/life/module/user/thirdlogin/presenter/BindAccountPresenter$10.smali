.class Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$10;
.super Ljava/lang/Object;
.source "BindAccountPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->jump()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/util/List<",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)V
    .locals 0

    .line 550
    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$10;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 559
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$10;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5bb6\u5ead\u6210\u5458\u5217\u8868\u83b7\u53d6\u5931\u8d25code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",errorMsg="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$msaveLoginLog(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Ljava/lang/String;)V

    .line 560
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$10;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$4900(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 561
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$10;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$5000(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {p1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->goNextActivity()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 550
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$10;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;)V"
        }
    .end annotation

    .line 553
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$10;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    const-string/jumbo v0, "\u5bb6\u5ead\u6210\u5458\u5217\u8868\u76d8\u83b7\u53d6\u6210\u529f"

    invoke-static {p1, v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$msaveLoginLog(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Ljava/lang/String;)V

    .line 554
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$10;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$4700(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$10;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$4800(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {p1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->goNextActivity()V

    :cond_0
    return-void
.end method
