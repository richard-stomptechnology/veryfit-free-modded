.class public final Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$2;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "DevLanguageActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$2",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "language",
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
.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    .line 67
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d05ae

    .line 66
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;I)V
    .locals 10

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a240c

    .line 76
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a0c97

    .line 77
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a2275

    .line 78
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a07e7

    .line 79
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0a0fd5

    .line 80
    invoke-virtual {p1, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a0807

    .line 81
    invoke-virtual {p1, v5}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f0a07b7

    .line 82
    invoke-virtual {p1, v6}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 84
    iget-object v7, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    invoke-static {v7}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->access$getMPresenter$p$s-1122183012(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMLanguageList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-ne p3, v7, :cond_0

    move p3, v8

    goto :goto_0

    :cond_0
    move p3, v9

    .line 83
    :goto_0
    invoke-virtual {v4, p3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageTitle()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMSecondTitle()Ljava/lang/CharSequence;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 90
    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMSecondTitle()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 87
    :cond_2
    :goto_1
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 92
    :goto_2
    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMChecked()Z

    move-result p3

    if-eqz p3, :cond_3

    move p3, v9

    goto :goto_3

    :cond_3
    move p3, v8

    :goto_3
    invoke-virtual {v3, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMActionTitle()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_4

    goto :goto_5

    .line 103
    :cond_4
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 105
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    const p3, 0x7f0a1d54

    .line 106
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 107
    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMActionIcon()I

    move-result p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_5

    .line 108
    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMActionIcon()I

    move-result p3

    invoke-virtual {v6, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMActionIconColor()I

    move-result p3

    if-eq p3, v0, :cond_6

    .line 111
    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMActionIconColor()I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 110
    invoke-virtual {v6, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_4

    .line 114
    :cond_5
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 116
    :cond_6
    :goto_4
    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMActionTitle()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 94
    :cond_7
    :goto_5
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 96
    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasNewVersion()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasInstalled()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_6

    .line 100
    :cond_8
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    .line 97
    :cond_9
    :goto_6
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->access$getMPresenter$p$s-1122183012(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasNewVersion()Z

    move-result p3

    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasInstalled()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bed\u8a00\u662f\u5426\u6709\u65b0\u7248\u672c mHasNewVersion:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " \u8bed\u8a00\u662f\u5426\u5b89\u88c5 mHasInstalled:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    :goto_7
    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMIconAnim()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 119
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/View;

    invoke-static {p1, v6}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->access$startAnimation(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V

    goto :goto_8

    .line 121
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/View;

    invoke-static {p1, v6}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->access$stopAnimation(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Landroid/view/View;)V

    :goto_8
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 66
    check-cast p2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$2;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;I)V

    return-void
.end method
