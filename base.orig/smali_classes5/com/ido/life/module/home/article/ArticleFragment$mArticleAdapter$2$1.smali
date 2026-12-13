.class public final Lcom/ido/life/module/home/article/ArticleFragment$mArticleAdapter$2$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "ArticleFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/article/ArticleFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/article/ArticleFragment$mArticleAdapter$2$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "itemBean",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/home/article/ArticleFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/article/ArticleFragment;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/article/ArticleFragment;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/article/ArticleFragment$mArticleAdapter$2$1;->this$0:Lcom/ido/life/module/home/article/ArticleFragment;

    const p1, 0x7f0d059f

    .line 92
    invoke-direct {p0, p2, p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;I)V
    .locals 9

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const v0, 0x7f0a00d7

    .line 102
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v0, p3

    .line 103
    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    if-eqz p1, :cond_1

    const v0, 0x7f0a07a6

    .line 104
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p3

    :goto_1
    if-eqz p1, :cond_2

    const v0, 0x7f0a240c

    .line 105
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v0, p3

    :goto_2
    if-eqz p1, :cond_3

    const p3, 0x7f0a1efa

    .line 106
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Landroid/widget/TextView;

    .line 107
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_5

    .line 110
    invoke-virtual {p2}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->getIndexUrl()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/ido/life/module/home/article/ArticleFragment$mArticleAdapter$2$1;->this$0:Lcom/ido/life/module/home/article/ArticleFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/article/ArticleFragment;->access$getMBitmapRadius(Lcom/ido/life/module/home/article/ArticleFragment;)I

    move-result v3

    new-instance p1, Lcom/ido/life/module/home/article/ArticleFragment$mArticleAdapter$2$1$convert$1;

    iget-object v4, p0, Lcom/ido/life/module/home/article/ArticleFragment$mArticleAdapter$2$1;->this$0:Lcom/ido/life/module/home/article/ArticleFragment;

    invoke-direct {p1, v1, v4}, Lcom/ido/life/module/home/article/ArticleFragment$mArticleAdapter$2$1$convert$1;-><init>(Landroid/widget/ImageView;Lcom/ido/life/module/home/article/ArticleFragment;)V

    move-object v8, p1

    check-cast v8, Lcom/bumptech/glide/request/RequestListener;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;IZZZZLcom/bumptech/glide/request/RequestListener;)V

    .line 143
    invoke-virtual {p2}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->getTitle()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    invoke-virtual {p2}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->getSecondTitle()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    .line 145
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 146
    invoke-virtual {p2}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->getSecondTitle()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    const/16 p1, 0x8

    .line 148
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 92
    check-cast p2, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/article/ArticleFragment$mArticleAdapter$2$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;I)V

    return-void
.end method
