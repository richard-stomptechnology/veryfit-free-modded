.class public final Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "BodyFatProfileActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "data",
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
.field final synthetic this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$1;->this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;

    .line 208
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d0588

    .line 207
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;I)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$1;->this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->access$getMLineMap$p(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;)Ljava/util/Map;

    move-result-object v0

    div-int/lit8 v1, p3, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, -0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const v3, 0x7f0a0d00

    .line 219
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    .line 220
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 224
    :cond_4
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v3, :cond_5

    .line 225
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    if-eqz p1, :cond_6

    const v0, 0x7f0a249a

    .line 227
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    if-eqz p1, :cond_7

    const v1, 0x7f0a24d7

    .line 228
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    if-eqz p1, :cond_8

    const v3, 0x7f0a2389

    .line 229
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    if-eqz p1, :cond_9

    const v2, 0x7f0a24a9

    .line 230
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    :cond_9
    if-eqz v0, :cond_a

    .line 231
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v1, :cond_b

    .line 232
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getValue()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz v3, :cond_c

    .line 233
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getState()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    if-eqz v3, :cond_d

    .line 234
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getStateColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 235
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getUnit()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    if-eqz v2, :cond_f

    const/16 v0, 0x8

    .line 236
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    :cond_e
    if-eqz v2, :cond_f

    .line 238
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_f
    :goto_5
    if-eqz v2, :cond_10

    .line 240
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getUnit()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    :cond_10
    rem-int/lit8 p3, p3, 0x2

    const p2, 0x7f070557

    const v0, 0x7f0707fb

    if-nez p3, :cond_11

    if-eqz p1, :cond_12

    .line 242
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 245
    iget-object p3, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$1;->this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;

    invoke-virtual {p3}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$1;->this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 242
    invoke-virtual {p1, v1, v1, p3, p2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    :cond_11
    if-eqz p1, :cond_12

    .line 249
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 250
    iget-object p3, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$1;->this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;

    invoke-virtual {p3}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 253
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$1;->this$0:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 249
    invoke-virtual {p1, p3, v1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    :cond_12
    :goto_6
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 207
    check-cast p2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;I)V

    return-void
.end method
