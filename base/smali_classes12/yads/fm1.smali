.class public final Lyads/fm1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/hw1;

.field public final b:Lyads/zv1;

.field public final c:Lyads/xv1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyads/hw1;

    invoke-direct {v0}, Lyads/hw1;-><init>()V

    iput-object v0, p0, Lyads/fm1;->a:Lyads/hw1;

    .line 4
    new-instance v0, Lyads/zv1;

    invoke-direct {v0}, Lyads/zv1;-><init>()V

    iput-object v0, p0, Lyads/fm1;->b:Lyads/zv1;

    .line 5
    new-instance v0, Lyads/xv1;

    invoke-direct {v0}, Lyads/xv1;-><init>()V

    iput-object v0, p0, Lyads/fm1;->c:Lyads/xv1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/r8;Lyads/xs2;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/xg2;Ljava/util/List;Lyads/im1;Lyads/ax2;)Lyads/vt2;
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    .line 1
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 2
    new-instance v10, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v10, v5}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v6, Lyads/aw1;

    invoke-direct {v6, v5, p1, v2}, Lyads/aw1;-><init>(Landroid/content/Context;Lyads/r8;Lyads/xs2;)V

    .line 5
    new-instance v7, Lyads/iw1;

    invoke-direct {v7, v10}, Lyads/iw1;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    const-wide/16 v8, 0x0

    if-eqz v4, :cond_0

    .line 6
    iget-object v4, v4, Lyads/ax2;->b:Ljava/lang/Long;

    if-eqz v4, :cond_0

    .line 7
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_0

    :cond_0
    move-wide v11, v8

    :goto_0
    cmp-long v4, v11, v8

    const/4 v8, 0x0

    if-lez v4, :cond_1

    .line 12
    new-instance v4, Lyads/uv1;

    invoke-direct {v4, v10, v7, v6}, Lyads/uv1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/iw1;Lyads/aw1;)V

    .line 14
    new-instance v9, Lyads/ew1;

    invoke-direct {v9, v4, v11, v12}, Lyads/ew1;-><init>(Lyads/uv1;J)V

    .line 15
    invoke-virtual {v10, v9}, Landroidx/viewpager2/widget/ViewPager2;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_1
    move-object v4, v8

    .line 21
    :goto_1
    new-instance v9, Lyads/aa2;

    invoke-direct {v9, v6, v4}, Lyads/aa2;-><init>(Lyads/aw1;Lyads/uv1;)V

    .line 22
    invoke-virtual {v10, v9}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 26
    iget-object v9, v0, Lyads/fm1;->b:Lyads/zv1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v9, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    sget v12, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_multibanner_controls:I

    .line 29
    const-class v13, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;

    invoke-static {v5, v13, v12, v8}, Lyads/rq2;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;

    if-nez v12, :cond_2

    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    if-eqz v12, :cond_3

    .line 36
    invoke-virtual {v12, v10}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 38
    new-instance v8, Lyads/az;

    invoke-direct {v8, v7, v6, v4}, Lyads/az;-><init>(Lyads/iw1;Lyads/aw1;Lyads/uv1;)V

    .line 39
    invoke-virtual {v12, v8}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->setOnClickLeftButtonListener(Landroid/view/View$OnClickListener;)V

    .line 47
    new-instance v8, Lyads/bz;

    invoke-direct {v8, v7, v6, v4}, Lyads/bz;-><init>(Lyads/iw1;Lyads/aw1;Lyads/uv1;)V

    .line 48
    invoke-virtual {v12, v8}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->setOnClickRightButtonListener(Landroid/view/View$OnClickListener;)V

    .line 57
    :cond_3
    iget-object v4, v0, Lyads/fm1;->c:Lyads/xv1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v13, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v9}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    invoke-static/range {p5 .. p5}, Lyads/fw1;->a(Ljava/util/List;)D

    move-result-wide v4

    .line 60
    new-instance v6, Lyads/yi2;

    double-to-float v4, v4

    invoke-direct {v6, v4}, Lyads/yi2;-><init>(F)V

    .line 61
    invoke-virtual {v13, v6}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->setMeasureSpecProvider(Lyads/th1;)V

    .line 62
    iget-object v4, v0, Lyads/fm1;->a:Lyads/hw1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lyads/up0;->e:Lyads/up0;

    .line 64
    invoke-static {v4, v5}, Lyads/vp0;->a(Landroid/content/Context;Lyads/up0;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 65
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 66
    :cond_4
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    invoke-virtual {v13, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v12, :cond_5

    .line 69
    invoke-virtual {v13, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    :cond_5
    invoke-virtual {v3, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    new-instance v4, Lyads/jw1;

    .line 75
    check-cast v2, Lyads/gr3;

    .line 76
    iget-object v2, v2, Lyads/gr3;->a:Landroid/content/Context;

    .line 77
    invoke-static {v2, v2}, Lyads/hl;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/yr1;

    move-result-object v2

    move-object/from16 v5, p4

    .line 78
    invoke-direct {v4, v10, v5, v2, p1}, Lyads/jw1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/xg2;Lyads/yr1;Lyads/r8;)V

    .line 84
    new-instance v1, Lyads/vt2;

    move-object/from16 v2, p6

    invoke-direct {v1, v3, v4, v2}, Lyads/vt2;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/jw1;Lyads/im1;)V

    return-object v1
.end method
