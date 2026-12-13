.class public final Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$setStepRankingIsAgree$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "SearchResultFunctionPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->setStepRankingIsAgree(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/life/bean/CheckStepRankingEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/home/search/SearchResultFunctionPresenter$setStepRankingIsAgree$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/life/bean/CheckStepRankingEntity;",
        "onError",
        "",
        "t",
        "",
        "code",
        "",
        "message",
        "",
        "onSuccess",
        "response",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$setStepRankingIsAgree$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    .line 1009
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 4

    .line 1014
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$setStepRankingIsAgree$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$getView(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1015
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$setStepRankingIsAgree$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$getView(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->setStepRankingIsAgreeResult(Z)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1017
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bbe\u7f6e\u6b65\u6570\u6392\u540d\u6570\u636e\u83b7\u53d6\u5931\u8d25 e="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",code="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",message="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, v0, v1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/CheckStepRankingEntity;)V
    .locals 1

    .line 1021
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$setStepRankingIsAgree$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$getView(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/ido/life/bean/CheckStepRankingEntity;->result:Z

    if-eqz p1, :cond_0

    .line 1023
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$setStepRankingIsAgree$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$getView(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->setStepRankingIsAgreeResult(Z)V

    goto :goto_0

    .line 1025
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$setStepRankingIsAgree$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$getView(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1026
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$setStepRankingIsAgree$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$getView(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->setStepRankingIsAgreeResult(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1009
    check-cast p1, Lcom/ido/life/bean/CheckStepRankingEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$setStepRankingIsAgree$1;->onSuccess(Lcom/ido/life/bean/CheckStepRankingEntity;)V

    return-void
.end method
