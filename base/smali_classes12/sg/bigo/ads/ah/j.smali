.class public final Lsg/bigo/ads/ah/j;
.super Ljava/lang/Object;

# interfaces
.implements Lsg/bigo/ads/ah/h;


# instance fields
.field protected final a:Lsg/bigo/ads/ai/o;

.field protected final b:Lsg/bigo/ads/ai/o;

.field protected c:Lsg/bigo/ads/ad/splash/b;

.field d:I

.field e:Lsg/bigo/ads/api/core/g;

.field private final f:Ljava/lang/String;

.field private g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/api/core/g;Lsg/bigo/ads/ai/o;Lsg/bigo/ads/ai/o;Lsg/bigo/ads/ad/splash/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lsg/bigo/ads/ah/c$a;->a:I

    iput v0, p0, Lsg/bigo/ads/ah/j;->d:I

    iput-object p4, p0, Lsg/bigo/ads/ah/j;->c:Lsg/bigo/ads/ad/splash/b;

    iput-object p2, p0, Lsg/bigo/ads/ah/j;->a:Lsg/bigo/ads/ai/o;

    iput-object p3, p0, Lsg/bigo/ads/ah/j;->b:Lsg/bigo/ads/ai/o;

    iput-object p1, p0, Lsg/bigo/ads/ah/j;->e:Lsg/bigo/ads/api/core/g;

    iget-object p1, p1, Lsg/bigo/ads/api/core/g;->a:Lsg/bigo/ads/api/core/b;

    invoke-interface {p1}, Lsg/bigo/ads/api/core/b;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsg/bigo/ads/ah/j;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lsg/bigo/ads/ah/j;->d:I

    sget v1, Lsg/bigo/ads/ah/c$a;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lsg/bigo/ads/ah/j;->c:Lsg/bigo/ads/ad/splash/b;

    iget-object v0, v0, Lsg/bigo/ads/ad/splash/b;->z:Lsg/bigo/ads/y/b;

    invoke-virtual {v0}, Lsg/bigo/ads/y/b;->getVideoController()Lsg/bigo/ads/api/VideoController;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lsg/bigo/ads/ah/j$1;

    invoke-direct {v1, p0}, Lsg/bigo/ads/ah/j$1;-><init>(Lsg/bigo/ads/ah/j;)V

    invoke-interface {v0, v1}, Lsg/bigo/ads/api/VideoController;->setVideoLifeCallback(Lsg/bigo/ads/api/VideoController$VideoLifeCallback;)V

    :cond_0
    iget-object v0, p0, Lsg/bigo/ads/ah/j;->c:Lsg/bigo/ads/ad/splash/b;

    iget-object v0, v0, Lsg/bigo/ads/ad/splash/b;->D:Lsg/bigo/ads/api/core/g;

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lsg/bigo/ads/api/core/g;->b:Lsg/bigo/ads/ai/n;

    invoke-interface {v0}, Lsg/bigo/ads/ai/n;->l()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lsg/bigo/ads/ah/j$2;

    invoke-direct {v1, p0, v0}, Lsg/bigo/ads/ah/j$2;-><init>(Lsg/bigo/ads/ah/j;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lsg/bigo/ads/bg/d;->a(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lsg/bigo/ads/ad/interstitial/w;)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final a(ZLandroid/view/ViewGroup;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    const/16 v8, 0x8

    iget-object v1, v0, Lsg/bigo/ads/ah/j;->g:Landroid/view/View;

    if-eqz p1, :cond_14

    const/4 v9, 0x0

    if-nez v1, :cond_13

    sget v1, Lsg/bigo/ads/ah/c$a;->b:I

    iput v1, v0, Lsg/bigo/ads/ah/j;->d:I

    iget-object v1, v0, Lsg/bigo/ads/ah/j;->c:Lsg/bigo/ads/ad/splash/b;

    iget-object v10, v1, Lsg/bigo/ads/ad/splash/b;->z:Lsg/bigo/ads/y/b;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lsg/bigo/ads/y/b;->f()Lsg/bigo/ads/api/core/b;

    move-result-object v1

    check-cast v1, Lsg/bigo/ads/api/core/o;

    iget-object v2, v0, Lsg/bigo/ads/ah/j;->a:Lsg/bigo/ads/ai/o;

    invoke-static {v2}, Lsg/bigo/ads/ad/splash/a;->b(Lsg/bigo/ads/ai/o;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lsg/bigo/ads/R$layout;->bigo_ad_splash_style_halfscreen_vpaid:I

    goto :goto_0

    :cond_0
    sget v2, Lsg/bigo/ads/R$layout;->bigo_ad_splash_style_fullscreen_vpaid:I

    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v2, v4, v9}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lsg/bigo/ads/ah/j;->g:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v2, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v3, v0, Lsg/bigo/ads/ah/j;->g:Landroid/view/View;

    const/4 v12, 0x1

    invoke-virtual {v7, v3, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    sget v2, Lsg/bigo/ads/R$id;->bigo_ad_splash_media:I

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lsg/bigo/ads/api/MediaView;

    if-eqz v13, :cond_1

    invoke-virtual {v13, v9}, Lsg/bigo/ads/api/MediaView;->setImageBlurBorder(Z)V

    :cond_1
    sget v2, Lsg/bigo/ads/R$id;->bigo_ad_splash_options:I

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lsg/bigo/ads/api/AdOptionsView;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lsg/bigo/ads/ah/j;->a:Lsg/bigo/ads/ai/o;

    invoke-static {v2}, Lsg/bigo/ads/ad/splash/a;->b(Lsg/bigo/ads/ai/o;)Z

    move-result v2

    sget v3, Lsg/bigo/ads/R$id;->bigo_ad_splash_icon:I

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v1, v0, Lsg/bigo/ads/ah/j;->e:Lsg/bigo/ads/api/core/g;

    iget-object v1, v1, Lsg/bigo/ads/api/core/g;->c:Lsg/bigo/ads/api/b;

    instance-of v14, v1, Lsg/bigo/ads/api/SplashAdRequest;

    if-eqz v14, :cond_4

    check-cast v1, Lsg/bigo/ads/api/SplashAdRequest;

    iget v14, v1, Lsg/bigo/ads/api/SplashAdRequest;->h:I

    if-eqz v14, :cond_4

    iget v1, v1, Lsg/bigo/ads/api/SplashAdRequest;->h:I

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Lsg/bigo/ads/api/core/o;->aw()Lsg/bigo/ads/api/core/o$a;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-interface {v1}, Lsg/bigo/ads/api/core/o;->aw()Lsg/bigo/ads/api/core/o$a;

    move-result-object v14

    invoke-interface {v14}, Lsg/bigo/ads/api/core/o$a;->c()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_3
    move-object v14, v4

    :goto_1
    invoke-static {v14}, Lsg/bigo/ads/common/utils/r;->a(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_4

    invoke-static {v14}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    iget-object v15, v0, Lsg/bigo/ads/ah/j;->c:Lsg/bigo/ads/ad/splash/b;

    iget-object v15, v15, Lsg/bigo/ads/d/c;->b:Lsg/bigo/ads/api/core/g;

    iget-object v15, v15, Lsg/bigo/ads/api/core/g;->e:Landroid/content/Context;

    invoke-interface {v1}, Lsg/bigo/ads/api/core/o;->am()Z

    move-result v1

    new-instance v9, Lsg/bigo/ads/ah/j$3;

    invoke-direct {v9, v0, v3}, Lsg/bigo/ads/ah/j$3;-><init>(Lsg/bigo/ads/ah/j;Landroid/widget/ImageView;)V

    invoke-static {v15, v4, v14, v1, v9}, Lsg/bigo/ads/bi/e;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/String;ZLsg/bigo/ads/bi/g;)V

    :cond_4
    :goto_2
    sget v1, Lsg/bigo/ads/R$id;->bigo_ad_splash_title:I

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    iget-object v2, v0, Lsg/bigo/ads/ah/j;->e:Lsg/bigo/ads/api/core/g;

    iget-object v2, v2, Lsg/bigo/ads/api/core/g;->c:Lsg/bigo/ads/api/b;

    instance-of v3, v2, Lsg/bigo/ads/api/SplashAdRequest;

    if-eqz v3, :cond_6

    check-cast v2, Lsg/bigo/ads/api/SplashAdRequest;

    iget-object v4, v2, Lsg/bigo/ads/api/SplashAdRequest;->i:Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Lsg/bigo/ads/y/b;->getTitle()Ljava/lang/String;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    sget v1, Lsg/bigo/ads/R$id;->inter_splash_advertiser:I

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lsg/bigo/ads/R$id;->inter_splash_adtage:I

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    iget-object v3, v0, Lsg/bigo/ads/ah/j;->f:Ljava/lang/String;

    invoke-static {v3}, Lsg/bigo/ads/common/utils/r;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    :cond_8
    sget v3, Lsg/bigo/ads/R$string;->bigo_ad_tag:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lsg/bigo/ads/ah/j;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lsg/bigo/ads/common/utils/f;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v12}, Lsg/bigo/ads/common/utils/f;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v3}, Lsg/bigo/ads/common/utils/f;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v12}, Lsg/bigo/ads/common/utils/f;->a(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v1, v2, v4, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_9
    :goto_4
    new-instance v9, Lsg/bigo/ads/ah/j$4;

    invoke-direct {v9, v0}, Lsg/bigo/ads/ah/j$4;-><init>(Lsg/bigo/ads/ah/j;)V

    sget v1, Lsg/bigo/ads/R$id;->layout_contain_view:I

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v14

    iget-object v1, v0, Lsg/bigo/ads/ah/j;->b:Lsg/bigo/ads/ai/o;

    const-string v2, "video_play_page.click_type"

    invoke-interface {v1, v2}, Lsg/bigo/ads/ai/o;->a(Ljava/lang/String;)I

    move-result v15

    if-eqz v13, :cond_b

    iget-object v1, v0, Lsg/bigo/ads/ah/j;->b:Lsg/bigo/ads/ai/o;

    const-string v2, "video_play_page.media_view_clickable_switch"

    invoke-interface {v1, v2}, Lsg/bigo/ads/ai/o;->a(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v12, :cond_a

    move v1, v12

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v13}, Lsg/bigo/ads/api/MediaView;->b()Lsg/bigo/ads/api/MediaView$a;

    move-result-object v2

    invoke-interface {v2, v1}, Lsg/bigo/ads/api/MediaView$a;->a(Z)V

    :cond_b
    if-eqz v14, :cond_d

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lsg/bigo/ads/ah/j;->b:Lsg/bigo/ads/ai/o;

    const-string v2, "video_play_page.other_space_clickable_switch"

    invoke-interface {v1, v2}, Lsg/bigo/ads/ai/o;->a(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v12, :cond_c

    move-object v1, v10

    goto :goto_6

    :cond_c
    move-object v1, v9

    :goto_6
    invoke-static {v7, v14, v8, v1, v15}, Lsg/bigo/ads/y/a;->a(Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/core/adview/h;I)V

    :cond_d
    const/4 v4, 0x0

    move-object v1, v10

    move-object/from16 v2, p2

    move-object v3, v13

    invoke-virtual/range {v1 .. v6}, Lsg/bigo/ads/y/b;->registerViewForInteraction(Landroid/view/ViewGroup;Lsg/bigo/ads/api/MediaView;Landroid/widget/ImageView;Lsg/bigo/ads/api/AdOptionsView;Ljava/util/List;)V

    if-eqz v13, :cond_e

    invoke-static {}, Lsg/bigo/ads/ad/splash/a;->b()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v13}, Lsg/bigo/ads/api/MediaView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13}, Lsg/bigo/ads/api/MediaView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v11, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_e
    sget v1, Lsg/bigo/ads/R$id;->inter_layout_ad_tag:I

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v7, v1, v8, v9, v15}, Lsg/bigo/ads/y/a;->a(Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/core/adview/h;I)V

    :cond_f
    if-eqz v14, :cond_12

    iget-object v1, v0, Lsg/bigo/ads/ah/j;->b:Lsg/bigo/ads/ai/o;

    const-string v2, "video_play_page.below_area_dp"

    invoke-interface {v1, v2}, Lsg/bigo/ads/ai/o;->a(Ljava/lang/String;)I

    move-result v3

    iget-object v1, v0, Lsg/bigo/ads/ah/j;->b:Lsg/bigo/ads/ai/o;

    const-string v2, "video_play_page.below_area_clickable"

    invoke-interface {v1, v2}, Lsg/bigo/ads/ai/o;->a(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v12, :cond_10

    move v4, v12

    goto :goto_7

    :cond_10
    const/4 v4, 0x0

    :goto_7
    iget-object v1, v0, Lsg/bigo/ads/ah/j;->b:Lsg/bigo/ads/ai/o;

    const-string v2, "video_play_page.up_area_dp"

    invoke-interface {v1, v2}, Lsg/bigo/ads/ai/o;->a(Ljava/lang/String;)I

    move-result v5

    iget-object v1, v0, Lsg/bigo/ads/ah/j;->b:Lsg/bigo/ads/ai/o;

    const-string v2, "video_play_page.up_area_clickable"

    invoke-interface {v1, v2}, Lsg/bigo/ads/ai/o;->a(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v12, :cond_11

    move v6, v12

    goto :goto_8

    :cond_11
    const/4 v6, 0x0

    :goto_8
    const/16 v8, 0x8

    move-object/from16 v1, p2

    move-object v2, v14

    move v7, v8

    move v8, v15

    move-object v9, v10

    invoke-static/range {v1 .. v9}, Lsg/bigo/ads/ad/splash/a;->a(Landroid/view/View;Landroid/view/View;IZIZIILsg/bigo/ads/core/adview/h;)V

    :cond_12
    return-void

    :cond_13
    sget v1, Lsg/bigo/ads/ah/c$a;->b:I

    iput v1, v0, Lsg/bigo/ads/ah/j;->d:I

    iget-object v1, v0, Lsg/bigo/ads/ah/j;->g:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_14
    if-eqz v1, :cond_15

    sget v1, Lsg/bigo/ads/ah/c$a;->c:I

    iput v1, v0, Lsg/bigo/ads/ah/j;->d:I

    iget-object v1, v0, Lsg/bigo/ads/ah/j;->g:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    sget v1, Lsg/bigo/ads/ah/c$a;->d:I

    iput v1, v0, Lsg/bigo/ads/ah/j;->d:I

    :cond_15
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    sget v0, Lsg/bigo/ads/ah/c$a;->d:I

    iput v0, p0, Lsg/bigo/ads/ah/j;->d:I

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lsg/bigo/ads/ah/j;->d:I

    return v0
.end method

.method public final i()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object v0
.end method

.method public final j()V
    .locals 0

    return-void
.end method
