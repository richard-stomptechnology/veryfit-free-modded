.class public Lcn/jpush/android/u/c;
.super Lcn/jpush/android/u/e;


# instance fields
.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/jpush/android/t/a;Lcn/jpush/android/d/d;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/jpush/android/u/e;-><init>(Landroid/content/Context;Lcn/jpush/android/t/a;Lcn/jpush/android/d/d;I)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    const-string v0, "image"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/c;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/jpush/android/u/c;->h:Landroid/widget/ImageView;

    const-string v0, "btn_countdown"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/c;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/jpush/android/u/c;->i:Landroid/widget/TextView;

    const-string v0, "image_close"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/c;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/jpush/android/u/c;->g:Landroid/widget/ImageView;

    const-string v0, "countdown_container"

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/c;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/jpush/android/u/c;->j:Landroid/view/View;

    return-void
.end method

.method protected b()Ljava/lang/String;
    .locals 1

    const-string v0, "jpush_full"

    return-object v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcn/jpush/android/u/c;->b:Lcn/jpush/android/d/d;

    iget-object v1, v1, Lcn/jpush/android/d/d;->i:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcn/jpush/android/u/c;->e:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/16 v4, 0x1f

    if-ne v4, v1, :cond_0

    iget-object v1, p0, Lcn/jpush/android/u/c;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcn/jpush/android/u/c;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcn/jpush/android/u/c;->g:Landroid/widget/ImageView;

    new-instance v2, Lcn/jpush/android/u/c$1;

    invoke-direct {v2, p0}, Lcn/jpush/android/u/c$1;-><init>(Lcn/jpush/android/u/c;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/jpush/android/u/c;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcn/jpush/android/u/c;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcn/jpush/android/u/c;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x8c

    invoke-virtual {p0, v2}, Lcn/jpush/android/u/c;->a(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcn/jpush/android/u/c;->j:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "full"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lcn/jpush/android/u/c;->i:Landroid/widget/TextView;

    const/4 v3, 0x3

    invoke-virtual {p0, v2, v1, v3}, Lcn/jpush/android/u/c;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    iget-object v1, p0, Lcn/jpush/android/u/c;->i:Landroid/widget/TextView;

    new-instance v2, Lcn/jpush/android/u/c$2;

    invoke-direct {v2, p0}, Lcn/jpush/android/u/c$2;-><init>(Lcn/jpush/android/u/c;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const-string v1, "image"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "click"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, p0, Lcn/jpush/android/u/c;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v3, p0, Lcn/jpush/android/u/c;->h:Landroid/widget/ImageView;

    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v8, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcn/jpush/android/u/c;->a(Landroid/widget/ImageView;Ljava/lang/String;Lorg/json/JSONObject;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "full bindDataToView throwable="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseInAppWrapper"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcn/jpush/android/u/c;->i:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcn/jpush/android/u/c;->a(Landroid/widget/TextView;)V

    return-void
.end method
