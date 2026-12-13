.class Lcom/ido/life/module/main/MainPresenter$23;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "MainPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainPresenter;->getNewInTheMall()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    .line 2134
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$23;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 2148
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$23;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const-string p2, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u8bf7\u6c42\u5546\u57ce\u4e0a\u65b0\u72b6\u6001\u5931\u8d25\u3002"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2149
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveDeviceMallHot(Z)V

    .line 2150
    iget-object p2, p0, Lcom/ido/life/module/main/MainPresenter$23;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p2}, Lcom/ido/life/module/main/MainPresenter;->access$800(Lcom/ido/life/module/main/MainPresenter;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2151
    iget-object p2, p0, Lcom/ido/life/module/main/MainPresenter$23;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p2}, Lcom/ido/life/module/main/MainPresenter;->access$900(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/main/MainView;

    invoke-interface {p2, p1}, Lcom/ido/life/module/main/MainView;->showNewInTheMall(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2137
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2138
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$23;->this$0:Lcom/ido/life/module/main/MainPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u8bf7\u6c42\u5546\u57ce\u4e0a\u65b0\u72b6\u6001\u6210\u529f---:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    .line 2139
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveDeviceMallHot(Z)V

    .line 2140
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveBrandStatusReqTimeTime()V

    .line 2141
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$23;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v0}, Lcom/ido/life/module/main/MainPresenter;->access$600(Lcom/ido/life/module/main/MainPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2142
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$23;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v0}, Lcom/ido/life/module/main/MainPresenter;->access$700(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/main/MainView;->showNewInTheMall(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2134
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter$23;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
