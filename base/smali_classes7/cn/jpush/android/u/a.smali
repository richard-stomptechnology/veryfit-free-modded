.class public Lcn/jpush/android/u/a;
.super Lcn/jpush/android/u/e;


# instance fields
.field private g:Landroid/view/View;

.field private h:Lcn/jpush/android/ui/RoundedImageView;

.field private i:Lcn/jpush/android/ui/RoundedImageView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/jpush/android/t/a;Lcn/jpush/android/d/d;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/jpush/android/u/e;-><init>(Landroid/content/Context;Lcn/jpush/android/t/a;Lcn/jpush/android/d/d;I)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    const-string v0, "banner_content"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/a;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/jpush/android/u/a;->g:Landroid/view/View;

    const-string v0, "image_only"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/a;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/jpush/android/ui/RoundedImageView;

    iput-object v0, p0, Lcn/jpush/android/u/a;->h:Lcn/jpush/android/ui/RoundedImageView;

    const-string/jumbo v0, "text_content"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/a;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/jpush/android/u/a;->j:Landroid/widget/TextView;

    const-string/jumbo v0, "text_title"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/a;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/jpush/android/u/a;->k:Landroid/widget/TextView;

    const-string v0, "image_small"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/a;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/jpush/android/ui/RoundedImageView;

    iput-object v0, p0, Lcn/jpush/android/u/a;->i:Lcn/jpush/android/ui/RoundedImageView;

    const-string v0, "banner"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/a;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/jpush/android/u/a;->l:Landroid/view/View;

    const-string v0, "bg_view"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/a;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/jpush/android/u/a;->m:Landroid/view/View;

    return-void
.end method

.method protected b()Ljava/lang/String;
    .locals 1

    const-string v0, "jpush_banner"

    return-object v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 15

    const-string v0, "small_image"

    const-string v1, "BaseInAppWrapper"

    const-string v2, "banner bindDataToView throwable="

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lcn/jpush/android/u/a;->b:Lcn/jpush/android/d/d;

    iget-object v4, v4, Lcn/jpush/android/d/d;->i:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "click"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, p0, Lcn/jpush/android/u/a;->l:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0xe

    invoke-virtual {p0, v6}, Lcn/jpush/android/u/a;->a(I)I

    move-result v7

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v7, 0x159

    invoke-virtual {p0, v7}, Lcn/jpush/android/u/a;->a(I)I

    move-result v7

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0, v6}, Lcn/jpush/android/u/a;->a(I)I

    move-result v6

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    if-eqz v4, :cond_0

    const-string/jumbo v6, "type"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "action"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcn/jpush/android/u/a;->f:Landroid/view/View;

    new-instance v8, Lcn/jpush/android/u/a$1;

    invoke-direct {v8, p0, v6, v4}, Lcn/jpush/android/u/a$1;-><init>(Lcn/jpush/android/u/a;ILjava/lang/String;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget v4, p0, Lcn/jpush/android/u/a;->e:I

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/16 v8, 0xb

    if-ne v8, v4, :cond_1

    const/16 v0, 0x5c

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/a;->b(I)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcn/jpush/android/u/a;->l:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/jpush/android/u/a;->m:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/jpush/android/u/a;->h:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v0, v7}, Lcn/jpush/android/ui/RoundedImageView;->setVisibility(I)V

    const-string v0, "image"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcn/jpush/android/u/a;->h:Lcn/jpush/android/ui/RoundedImageView;

    const/16 v3, 0x2d

    invoke-virtual {v0, v3, v3, v3, v3}, Lcn/jpush/android/ui/RoundedImageView;->setRadius(IIII)V

    iget-object v5, p0, Lcn/jpush/android/u/a;->h:Lcn/jpush/android/ui/RoundedImageView;

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcn/jpush/android/u/a;->a(Landroid/widget/ImageView;Ljava/lang/String;Lorg/json/JSONObject;III)V

    goto/16 :goto_2

    :cond_1
    iget-object v4, p0, Lcn/jpush/android/u/a;->m:Landroid/view/View;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcn/jpush/android/u/a;->h:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v4, v6}, Lcn/jpush/android/ui/RoundedImageView;->setVisibility(I)V

    iget-object v4, p0, Lcn/jpush/android/u/a;->l:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcn/jpush/android/u/a;->g:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v5, 0x11

    invoke-virtual {p0, v5}, Lcn/jpush/android/u/a;->a(I)I

    move-result v5

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/16 v5, 0x13

    invoke-virtual {p0, v5}, Lcn/jpush/android/u/a;->a(I)I

    move-result v5

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/16 v5, 0xf

    invoke-virtual {p0, v5}, Lcn/jpush/android/u/a;->b(I)I

    move-result v5

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/16 v5, 0xc

    invoke-virtual {p0, v5}, Lcn/jpush/android/u/a;->b(I)I

    move-result v5

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v5, p0, Lcn/jpush/android/u/a;->g:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v4, "banner"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/jpush/android/u/a;->i:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v0, v7}, Lcn/jpush/android/ui/RoundedImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/jpush/android/u/a;->i:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v0}, Lcn/jpush/android/ui/RoundedImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v4, 0x2a

    invoke-virtual {p0, v4}, Lcn/jpush/android/u/a;->a(I)I

    move-result v5

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {p0, v4}, Lcn/jpush/android/u/a;->a(I)I

    move-result v4

    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v4, p0, Lcn/jpush/android/u/a;->i:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v4, v0}, Lcn/jpush/android/ui/RoundedImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/jpush/android/u/a;->i:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v0, v7, v7, v7, v7}, Lcn/jpush/android/ui/RoundedImageView;->setRadius(IIII)V

    iget-object v9, p0, Lcn/jpush/android/u/a;->i:Lcn/jpush/android/ui/RoundedImageView;

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v11, 0x0

    const/4 v12, -0x1

    move-object v8, p0

    invoke-virtual/range {v8 .. v14}, Lcn/jpush/android/u/a;->a(Landroid/widget/ImageView;Ljava/lang/String;Lorg/json/JSONObject;III)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcn/jpush/android/u/a;->i:Lcn/jpush/android/ui/RoundedImageView;

    :goto_0
    invoke-virtual {v0, v6}, Lcn/jpush/android/ui/RoundedImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcn/jpush/android/u/a;->i:Lcn/jpush/android/ui/RoundedImageView;

    goto :goto_0

    :goto_1
    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v4, p0, Lcn/jpush/android/u/a;->k:Landroid/widget/TextView;

    const/4 v5, -0x1

    invoke-virtual {p0, v4, v0, v5}, Lcn/jpush/android/u/a;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    const-string v0, "content"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v3, p0, Lcn/jpush/android/u/a;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v3, v0, v5}, Lcn/jpush/android/u/a;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
