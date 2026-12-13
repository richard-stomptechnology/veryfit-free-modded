.class Lcom/ido/life/module/sport/SportBgPresenter$2;
.super Ljava/lang/Object;
.source "SportBgPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportBgPresenter;->getSportBannerNewState(I)V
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
.field final synthetic this$0:Lcom/ido/life/module/sport/SportBgPresenter;

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/SportBgPresenter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 384
    iput-object p1, p0, Lcom/ido/life/module/sport/SportBgPresenter$2;->this$0:Lcom/ido/life/module/sport/SportBgPresenter;

    iput p2, p0, Lcom/ido/life/module/sport/SportBgPresenter$2;->val$type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 399
    iget-object p1, p0, Lcom/ido/life/module/sport/SportBgPresenter$2;->this$0:Lcom/ido/life/module/sport/SportBgPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportBgPresenter;->access$800(Lcom/ido/life/module/sport/SportBgPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 400
    iget-object p1, p0, Lcom/ido/life/module/sport/SportBgPresenter$2;->this$0:Lcom/ido/life/module/sport/SportBgPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportBgPresenter;->access$900(Lcom/ido/life/module/sport/SportBgPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/ISportBgView;->finishRefresh()V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 388
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 389
    iget-object p1, p0, Lcom/ido/life/module/sport/SportBgPresenter$2;->this$0:Lcom/ido/life/module/sport/SportBgPresenter;

    iget v0, p0, Lcom/ido/life/module/sport/SportBgPresenter$2;->val$type:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/SportBgPresenter;->getSportActivityGameListByType(I)V

    goto :goto_0

    .line 391
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/SportBgPresenter$2;->this$0:Lcom/ido/life/module/sport/SportBgPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportBgPresenter;->access$600(Lcom/ido/life/module/sport/SportBgPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 392
    iget-object p1, p0, Lcom/ido/life/module/sport/SportBgPresenter$2;->this$0:Lcom/ido/life/module/sport/SportBgPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportBgPresenter;->access$700(Lcom/ido/life/module/sport/SportBgPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/ISportBgView;->finishRefresh()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 384
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportBgPresenter$2;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
