.class public final Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$3;
.super Ljava/lang/Object;
.source "ArticlePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/article/ArticlePresenter;->getRecommendArticleList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$3",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "",
        "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/home/article/ArticlePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/article/ArticlePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$3;->this$0:Lcom/ido/life/module/home/article/ArticlePresenter;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$3;->this$0:Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/article/ArticlePresenter;->getMArticleType()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u6700\u65b0\u7684\u5e7f\u544a\u5217\u8868\u5931\u8d25\uff0c\u76f4\u63a5\u4ece\u672c\u5730\u8bfb\u53d6\u6700\u65b0\u7684\u5e7f\u544a\u5217\u8868 mArticleType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",errorMsg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$3;->this$0:Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-static {p2}, Lcom/ido/life/module/home/article/ArticlePresenter;->access$getTAG$p(Lcom/ido/life/module/home/article/ArticlePresenter;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 46
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$3;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;)V"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$3;->this$0:Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/article/ArticlePresenter;->access$getView(Lcom/ido/life/module/home/article/ArticlePresenter;)Lcom/ido/life/module/home/article/IArticleView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/article/IArticleView;->refreshArticleList(Ljava/util/List;)V

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$3;->this$0:Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/article/ArticlePresenter;->getMArticleType()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4ece\u670d\u52a1\u5668\u4e0a\u8054\u83b7\u53d6\u6700\u65b0\u7684\u5e7f\u544a\u5217\u8868\u6210\u529f mArticleType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$3;->this$0:Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/article/ArticlePresenter;->access$getTAG$p(Lcom/ido/life/module/home/article/ArticlePresenter;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
