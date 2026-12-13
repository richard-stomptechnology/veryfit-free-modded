.class public final Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleListAuto$1;
.super Ljava/lang/Object;
.source "RecipeIntroductionNonmemberPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->getRecommendArticleListAuto()V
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
        "com/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleListAuto$1",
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
.field final synthetic this$0:Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleListAuto$1;->this$0:Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 107
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleListAuto$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;)V"
        }
    .end annotation

    .line 109
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleListAuto$1;->this$0:Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;

    invoke-virtual {p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getLinkUrl(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->setAutomatic_membership_renewal_agreement(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 113
    :catch_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleListAuto$1;->this$0:Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;

    const-string v0, "\u7f51\u7edc\u8fde\u63a5\u6b63\u5e38\uff0c\u4f46\u662f\u670d\u52a1\u5668\u8fd4\u56de\u4f1a\u5458\u670d\u52a1\u534f\u8bae\u5f02\u5e38"

    invoke-static {p1, v0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->access$saveMemberLog(Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
