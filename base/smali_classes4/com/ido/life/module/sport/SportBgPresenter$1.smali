.class Lcom/ido/life/module/sport/SportBgPresenter$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "SportBgPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportBgPresenter;->getSportActivityGameListByType(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "Lcom/ido/life/bean/SportActivityBannerBean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/SportBgPresenter;

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/SportBgPresenter;I)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/ido/life/module/sport/SportBgPresenter$1;->this$0:Lcom/ido/life/module/sport/SportBgPresenter;

    iput p2, p0, Lcom/ido/life/module/sport/SportBgPresenter$1;->val$type:I

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 371
    iget-object p1, p0, Lcom/ido/life/module/sport/SportBgPresenter$1;->this$0:Lcom/ido/life/module/sport/SportBgPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportBgPresenter;->access$400(Lcom/ido/life/module/sport/SportBgPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 372
    iget-object p1, p0, Lcom/ido/life/module/sport/SportBgPresenter$1;->this$0:Lcom/ido/life/module/sport/SportBgPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportBgPresenter;->access$500(Lcom/ido/life/module/sport/SportBgPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/ISportBgView;->onBannerListFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 356
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f53\u524d\u8fd0\u52a8\u7c7b\u578b\u6709banner2 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/module/sport/SportBgPresenter$1;->val$type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportBgPresenter"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgPresenter$1;->this$0:Lcom/ido/life/module/sport/SportBgPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportBgPresenter;->access$000(Lcom/ido/life/module/sport/SportBgPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 360
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgPresenter$1;->this$0:Lcom/ido/life/module/sport/SportBgPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportBgPresenter;->access$100(Lcom/ido/life/module/sport/SportBgPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ISportBgView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/ISportBgView;->onBannerListSuccess(Ljava/util/List;)V

    goto :goto_0

    .line 363
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/SportBgPresenter$1;->this$0:Lcom/ido/life/module/sport/SportBgPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportBgPresenter;->access$200(Lcom/ido/life/module/sport/SportBgPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 364
    iget-object p1, p0, Lcom/ido/life/module/sport/SportBgPresenter$1;->this$0:Lcom/ido/life/module/sport/SportBgPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportBgPresenter;->access$300(Lcom/ido/life/module/sport/SportBgPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/ISportBgView;->onBannerListFail()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 353
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportBgPresenter$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
