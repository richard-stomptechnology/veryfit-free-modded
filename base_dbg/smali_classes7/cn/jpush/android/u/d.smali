.class public Lcn/jpush/android/u/d;
.super Lcn/jpush/android/u/e;


# instance fields
.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:Landroid/view/View;

.field private q:Landroid/widget/FrameLayout;

.field private r:Lcn/jpush/android/ui/RoundedImageView;

.field private s:Lcn/jpush/android/ui/RoundedImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/jpush/android/t/a;Lcn/jpush/android/d/d;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/jpush/android/u/e;-><init>(Landroid/content/Context;Lcn/jpush/android/t/a;Lcn/jpush/android/d/d;I)V

    return-void
.end method

.method private l()V
    .locals 3

    iget-object v0, p0, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcn/jpush/android/ui/RoundedImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/jpush/android/u/d;->o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcn/jpush/android/u/d;->d:Landroid/content/Context;

    const/16 v2, 0xf

    invoke-static {v1, v2}, Lcn/jpush/android/ad/m;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    const-string v0, "image"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/d;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/jpush/android/ui/RoundedImageView;

    iput-object v0, p0, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    const-string v0, "img_bottom_close"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/d;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/jpush/android/u/d;->l:Landroid/widget/ImageView;

    const-string v0, "img_top_close"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/d;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/jpush/android/u/d;->k:Landroid/widget/ImageView;

    const-string v0, "image_only"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/d;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/jpush/android/ui/RoundedImageView;

    iput-object v0, p0, Lcn/jpush/android/u/d;->s:Lcn/jpush/android/ui/RoundedImageView;

    const-string v0, "btn_two"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/d;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/jpush/android/u/d;->j:Landroid/widget/TextView;

    const-string v0, "btn_one"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/d;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/jpush/android/u/d;->i:Landroid/widget/TextView;

    const-string/jumbo v0, "text_content"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/d;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/jpush/android/u/d;->h:Landroid/widget/TextView;

    const-string/jumbo v0, "text_title"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/d;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/jpush/android/u/d;->g:Landroid/widget/TextView;

    const-string v0, "content_view"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/d;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/jpush/android/u/d;->m:Landroid/view/View;

    const-string v0, "frame"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/d;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcn/jpush/android/u/d;->q:Landroid/widget/FrameLayout;

    const-string v0, "margeview"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/d;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/jpush/android/u/d;->n:Landroid/view/View;

    const-string v0, "bg_view"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/d;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/jpush/android/u/d;->o:Landroid/view/View;

    const-string v0, "btn_parent_view"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/d;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/jpush/android/u/d;->p:Landroid/view/View;

    iget-object v0, p0, Lcn/jpush/android/u/d;->h:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcn/jpush/android/u/d;->h:Landroid/widget/TextView;

    const/16 v1, 0x96

    invoke-virtual {p0, v1}, Lcn/jpush/android/u/d;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxHeight(I)V

    return-void
.end method

.method protected b()Ljava/lang/String;
    .locals 1

    const-string v0, "jpush_interstitial"

    return-object v0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcn/jpush/android/u/d;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/jpush/android/u/d;->f:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public d()V
    .locals 17

    move-object/from16 v8, p0

    const-string v0, "buttons"

    const-string v9, "close_location"

    const-string v10, "content"

    const-string/jumbo v11, "title"

    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    iget-object v1, v8, Lcn/jpush/android/u/d;->b:Lcn/jpush/android/d/d;

    iget-object v1, v1, Lcn/jpush/android/d/d;->i:Ljava/lang/String;

    invoke-direct {v12, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1e

    invoke-virtual {v8, v1}, Lcn/jpush/android/u/d;->a(I)I

    move-result v1

    iget-object v2, v8, Lcn/jpush/android/u/d;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v3, v8, Lcn/jpush/android/u/d;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v8, Lcn/jpush/android/u/d;->k:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v1, v8, Lcn/jpush/android/u/d;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, v8, Lcn/jpush/android/u/d;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "click"

    const/16 v13, 0x2d

    const/16 v3, 0x15

    const/16 v14, 0x13b

    const-string v4, "image"

    const/16 v15, 0x8

    const/4 v7, 0x0

    if-ne v3, v1, :cond_1

    :try_start_1
    iget-object v1, v8, Lcn/jpush/android/u/d;->s:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v1, v7}, Lcn/jpush/android/ui/RoundedImageView;->setVisibility(I)V

    iget-object v1, v8, Lcn/jpush/android/u/d;->s:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v1}, Lcn/jpush/android/ui/RoundedImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v8, v14}, Lcn/jpush/android/u/d;->a(I)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v3, 0x124

    invoke-virtual {v8, v3}, Lcn/jpush/android/u/d;->b(I)I

    move-result v5

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v5, v8, Lcn/jpush/android/u/d;->s:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v5, v1}, Lcn/jpush/android/ui/RoundedImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v8, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v1, v13, v13, v13, v13}, Lcn/jpush/android/ui/RoundedImageView;->setRadius(IIII)V

    iget-object v1, v8, Lcn/jpush/android/u/d;->m:Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v2, v8, Lcn/jpush/android/u/d;->s:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v8, v14}, Lcn/jpush/android/u/d;->a(I)I

    move-result v6

    invoke-virtual {v8, v3}, Lcn/jpush/android/u/d;->b(I)I

    move-result v13

    const/4 v14, 0x1

    move-object/from16 v1, p0

    move-object v3, v4

    move-object v4, v5

    move v5, v14

    move v14, v7

    move v7, v13

    invoke-virtual/range {v1 .. v7}, Lcn/jpush/android/u/d;->a(Landroid/widget/ImageView;Ljava/lang/String;Lorg/json/JSONObject;III)V

    goto :goto_0

    :cond_0
    move v14, v7

    :goto_0
    move v15, v14

    goto/16 :goto_1

    :cond_1
    iget-object v1, v8, Lcn/jpush/android/u/d;->s:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v1, v15}, Lcn/jpush/android/ui/RoundedImageView;->setVisibility(I)V

    iget-object v1, v8, Lcn/jpush/android/u/d;->m:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v8, Lcn/jpush/android/u/d;->n:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x16

    invoke-virtual {v8, v5}, Lcn/jpush/android/u/d;->a(I)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v8, v3}, Lcn/jpush/android/u/d;->a(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object v3, v8, Lcn/jpush/android/u/d;->n:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v8, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v1, v7}, Lcn/jpush/android/ui/RoundedImageView;->setVisibility(I)V

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v2, v8, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v8, v5}, Lcn/jpush/android/u/d;->a(I)I

    move-result v6

    invoke-virtual {v8, v5}, Lcn/jpush/android/u/d;->a(I)I

    move-result v16

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move v15, v7

    move/from16 v7, v16

    invoke-virtual/range {v1 .. v7}, Lcn/jpush/android/u/d;->a(Landroid/widget/ImageView;Ljava/lang/String;Lorg/json/JSONObject;III)V

    iget-object v1, v8, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v1}, Lcn/jpush/android/ui/RoundedImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x8e

    invoke-virtual {v8, v2}, Lcn/jpush/android/u/d;->b(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v8, v14}, Lcn/jpush/android/u/d;->a(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v2, v8, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v2, v1}, Lcn/jpush/android/ui/RoundedImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v8, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    invoke-virtual {v1, v13, v13, v15, v15}, Lcn/jpush/android/ui/RoundedImageView;->setRadius(IIII)V

    goto :goto_1

    :cond_2
    move v15, v7

    invoke-direct/range {p0 .. p0}, Lcn/jpush/android/u/d;->l()V

    :goto_1
    const-string v1, "interstitial"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_4

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v4, v8, Lcn/jpush/android/u/d;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, v8, Lcn/jpush/android/u/d;->g:Landroid/widget/TextView;

    invoke-virtual {v8, v4, v2, v3}, Lcn/jpush/android/u/d;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    goto :goto_2

    :cond_4
    iget-object v2, v8, Lcn/jpush/android/u/d;->g:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget-object v4, v8, Lcn/jpush/android/u/d;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, v8, Lcn/jpush/android/u/d;->h:Landroid/widget/TextView;

    invoke-virtual {v8, v4, v2, v3}, Lcn/jpush/android/u/d;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    goto :goto_3

    :cond_6
    iget-object v2, v8, Lcn/jpush/android/u/d;->h:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v1, v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_7

    iget-object v2, v8, Lcn/jpush/android/u/d;->l:Landroid/widget/ImageView;

    goto :goto_4

    :cond_7
    const/4 v4, 0x2

    if-ne v2, v4, :cond_8

    iget-object v2, v8, Lcn/jpush/android/u/d;->k:Landroid/widget/ImageView;

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_9

    return-void

    :cond_9
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lcn/jpush/android/u/d$1;

    invoke-direct {v4, v8}, Lcn/jpush/android/u/d$1;-><init>(Lcn/jpush/android/u/d;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_a
    iget-object v2, v8, Lcn/jpush/android/u/d;->l:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v8, Lcn/jpush/android/u/d;->k:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_b

    goto :goto_7

    :cond_b
    iget-object v1, v8, Lcn/jpush/android/u/d;->p:Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v3, :cond_c

    iget-object v1, v8, Lcn/jpush/android/u/d;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    iget-object v4, v8, Lcn/jpush/android/u/d;->i:Landroid/widget/TextView;

    const/4 v5, 0x4

    invoke-virtual {v8, v4, v1, v5}, Lcn/jpush/android/u/d;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, v8, Lcn/jpush/android/u/d;->j:Landroid/widget/TextView;

    :goto_6
    invoke-virtual {v8, v1, v0, v2}, Lcn/jpush/android/u/d;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    goto :goto_8

    :cond_c
    iget-object v1, v8, Lcn/jpush/android/u/d;->i:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, v8, Lcn/jpush/android/u/d;->j:Landroid/widget/TextView;

    goto :goto_6

    :cond_d
    :goto_7
    iget-object v0, v8, Lcn/jpush/android/u/d;->p:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_e
    const/16 v1, 0x8

    iget-object v0, v8, Lcn/jpush/android/u/d;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "interstitial bindDataToView throwable="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseInAppWrapper"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-void
.end method
