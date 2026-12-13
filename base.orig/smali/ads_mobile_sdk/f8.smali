.class public final Lads_mobile_sdk/f8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lads_mobile_sdk/f83;


# instance fields
.field public final a:Ljava/util/Optional;

.field public final b:Ljava/util/Optional;

.field public final c:Lads_mobile_sdk/qw2;

.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/jr0;

.field public final f:Lads_mobile_sdk/dj0;


# direct methods
.method public constructor <init>(Ljava/util/Optional;Ljava/util/Optional;Lads_mobile_sdk/qw2;Landroid/content/Context;Lads_mobile_sdk/jr0;Lads_mobile_sdk/dj0;)V
    .locals 1

    .line 1
    const-string v0, "bannerRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "swipeableInterstitialRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flags"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayUtil"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lads_mobile_sdk/f8;->a:Ljava/util/Optional;

    .line 49
    iput-object p2, p0, Lads_mobile_sdk/f8;->b:Ljava/util/Optional;

    .line 50
    iput-object p3, p0, Lads_mobile_sdk/f8;->c:Lads_mobile_sdk/qw2;

    .line 51
    iput-object p4, p0, Lads_mobile_sdk/f8;->d:Landroid/content/Context;

    .line 52
    iput-object p5, p0, Lads_mobile_sdk/f8;->e:Lads_mobile_sdk/jr0;

    .line 53
    iput-object p6, p0, Lads_mobile_sdk/f8;->f:Lads_mobile_sdk/dj0;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "|"

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_1

    .line 9
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidth()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    const-string v4, "x"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeight()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_4

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_3

    .line 19
    invoke-virtual {v0, v1, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :cond_3
    const-string p0, "320x50"

    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    int-to-float p1, p1

    .line 195
    iget-object v0, p0, Lads_mobile_sdk/f8;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/core/util/TypedValueCompat;->pxToDp(FLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final a()Lads_mobile_sdk/cw0;
    .locals 1

    .line 196
    sget-object v0, Lads_mobile_sdk/cw0;->i:Lads_mobile_sdk/cw0;

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    .line 56
    iget-object v1, v0, Lads_mobile_sdk/f8;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 57
    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    .line 58
    iget v5, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 59
    iget v6, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v5

    div-float/2addr v1, v4

    float-to-double v1, v1

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v7, v1

    int-to-float v1, v6

    div-float/2addr v1, v4

    float-to-double v1, v1

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v8, v1

    .line 63
    iget-object v1, v0, Lads_mobile_sdk/f8;->a:Ljava/util/Optional;

    invoke-static {v1}, Lkotlin/jvm/optionals/OptionalsKt;->getOrNull(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    .line 64
    iget-object v2, v0, Lads_mobile_sdk/f8;->b:Ljava/util/Optional;

    invoke-static {v2}, Lkotlin/jvm/optionals/OptionalsKt;->getOrNull(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    if-eqz v1, :cond_0

    .line 65
    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 66
    invoke-interface {v2}, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v1, :cond_2

    .line 68
    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getAdSizes()Ljava/util/List;

    move-result-object v10

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getAdSizes()Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v1, 0x0

    :goto_4
    const-string v10, "320x50_mb"

    const-string v11, "key"

    const/4 v12, 0x1

    if-eqz v9, :cond_6

    .line 70
    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v13

    if-ne v13, v12, :cond_6

    :cond_5
    :pswitch_0
    move-object v3, v10

    goto :goto_7

    :cond_6
    if-eqz v9, :cond_8

    .line 73
    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getFormatString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, v13

    goto :goto_7

    .line 74
    :cond_8
    :goto_5
    iget-object v13, v0, Lads_mobile_sdk/f8;->c:Lads_mobile_sdk/qw2;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const-string v14, ""

    packed-switch v13, :pswitch_data_0

    .line 89
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 92
    :pswitch_1
    iget-object v13, v0, Lads_mobile_sdk/f8;->e:Lads_mobile_sdk/jr0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    const-string v15, "gads:drop_format_string_if_not_set:enabled"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v12, Lads_mobile_sdk/go;->b:Lads_mobile_sdk/qn;

    invoke-virtual {v13, v15, v3, v12}, Lads_mobile_sdk/go;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_6

    .line 114
    :pswitch_2
    const-string v3, "interstitial_mb"

    goto :goto_7

    :goto_6
    :pswitch_3
    move-object v3, v14

    .line 124
    :goto_7
    const-string v10, "<this>"

    if-eqz v9, :cond_b

    .line 125
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isLargeAnchoredAdaptiveBanner()Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "108"

    goto :goto_8

    .line 457
    :cond_9
    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isAnchoredAdaptiveBanner()Z

    move-result v12

    if-eqz v12, :cond_a

    const-string v12, "102"

    goto :goto_8

    .line 458
    :cond_a
    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isInlineAdaptiveBanner()Z

    move-result v12

    if-eqz v12, :cond_b

    const-string v12, "103"

    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    :goto_8
    if-eqz v9, :cond_c

    .line 459
    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isInlineAdaptiveBanner()Z

    move-result v13

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_9

    :cond_c
    const/4 v13, 0x0

    :goto_9
    if-eqz v9, :cond_d

    .line 461
    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v9

    const/4 v14, 0x1

    if-ne v9, v14, :cond_d

    goto :goto_a

    :cond_d
    if-eqz v1, :cond_10

    .line 779
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_b

    .line 780
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    .line 781
    invoke-virtual {v14}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v14

    if-eqz v14, :cond_f

    .line 782
    :goto_a
    const-string v9, "height"

    move-object v14, v9

    goto :goto_c

    :cond_10
    :goto_b
    const/4 v14, 0x0

    .line 787
    :goto_c
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_14

    .line 1102
    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v17, v14

    const/16 v14, 0xa

    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v14

    .line 1104
    move-object/from16 v14, v18

    check-cast v14, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-object/from16 v18, v13

    .line 1105
    new-instance v13, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdSizeBundle;

    .line 1106
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1444
    invoke-virtual {v14}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v20

    if-eqz v20, :cond_11

    const/16 v20, 0x140

    goto :goto_e

    .line 1447
    :cond_11
    invoke-virtual {v14}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidth()I

    move-result v20

    :goto_e
    move-object/from16 v21, v12

    move/from16 v12, v20

    .line 1448
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1793
    invoke-virtual {v14}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v20

    if-eqz v20, :cond_12

    const/16 v20, 0x32

    goto :goto_f

    .line 1796
    :cond_12
    invoke-virtual {v14}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeight()I

    move-result v20

    :goto_f
    move-object/from16 v22, v10

    move/from16 v10, v20

    .line 1797
    invoke-virtual {v14}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v14

    invoke-direct {v13, v12, v10, v14}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdSizeBundle;-><init>(IIZ)V

    .line 2110
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v12, v21

    move-object/from16 v10, v22

    goto :goto_d

    :cond_13
    move-object/from16 v21, v12

    move-object/from16 v18, v13

    .line 2111
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_10

    :cond_14
    move-object/from16 v21, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    .line 2118
    :goto_10
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdSizeBundle;

    if-nez v9, :cond_15

    goto :goto_11

    .line 2126
    :cond_15
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/4 v12, 0x1

    add-int/2addr v10, v12

    .line 2127
    iget v12, v9, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdSizeBundle;->width:I

    if-gt v12, v10, :cond_17

    iget v9, v9, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdSizeBundle;->height:I

    if-le v9, v10, :cond_16

    goto :goto_12

    :cond_16
    :goto_11
    const/16 v19, 0x0

    goto :goto_13

    :cond_17
    :goto_12
    const/16 v19, 0x1

    :goto_13
    if-eqz v1, :cond_19

    .line 2131
    invoke-static {v1}, Lads_mobile_sdk/f8;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_15

    :cond_18
    :goto_14
    move-object v13, v1

    goto :goto_16

    :cond_19
    :goto_15
    if-eqz v2, :cond_1a

    .line 2132
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lads_mobile_sdk/f8;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_1a
    const/4 v13, 0x0

    .line 2134
    :goto_16
    new-instance v1, Lads_mobile_sdk/xu0;

    .line 2135
    new-instance v12, Lads_mobile_sdk/e8;

    .line 2136
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x23

    if-ge v9, v10, :cond_1b

    move-object/from16 v23, v1

    move/from16 v28, v6

    move/from16 v27, v7

    move/from16 v26, v8

    move-object/from16 v25, v13

    move-object/from16 v24, v15

    goto/16 :goto_22

    .line 2138
    :cond_1b
    iget-object v10, v0, Lads_mobile_sdk/f8;->f:Lads_mobile_sdk/dj0;

    iget-object v14, v0, Lads_mobile_sdk/f8;->d:Landroid/content/Context;

    invoke-virtual {v10, v14}, Lads_mobile_sdk/dj0;->b(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v10

    .line 2140
    iget-object v14, v0, Lads_mobile_sdk/f8;->d:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    move-object/from16 v23, v1

    iget-object v1, v0, Lads_mobile_sdk/f8;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lt v14, v1, :cond_1c

    const/4 v14, 0x1

    goto :goto_17

    :cond_1c
    const/4 v14, 0x0

    .line 2143
    :goto_17
    iget-object v1, v0, Lads_mobile_sdk/f8;->e:Lads_mobile_sdk/jr0;

    .line 2144
    iget-object v1, v1, Lads_mobile_sdk/jr0;->t:Lads_mobile_sdk/s03;

    .line 2145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v15

    .line 2147
    const-string v15, "gads:safe_area_margin_signals:enabled"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v13

    .line 2163
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v26, v8

    sget-object v8, Lads_mobile_sdk/go;->b:Lads_mobile_sdk/qn;

    invoke-virtual {v1, v15, v13, v8}, Lads_mobile_sdk/go;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 2164
    invoke-interface {v10}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v10

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v1, v10}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    move/from16 v28, v6

    move/from16 v27, v7

    goto/16 :goto_20

    .line 2165
    :cond_1d
    iget-object v1, v0, Lads_mobile_sdk/f8;->e:Lads_mobile_sdk/jr0;

    .line 2166
    iget-object v1, v1, Lads_mobile_sdk/jr0;->t:Lads_mobile_sdk/s03;

    .line 2167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2169
    const-string v13, "gads:notch_safe_area_signals:enabled"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2185
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v13, v15, v8}, Lads_mobile_sdk/go;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_29

    .line 2186
    invoke-interface {v10}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    const-string v13, "getInsets(...)"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2192
    iget-object v13, v0, Lads_mobile_sdk/f8;->e:Lads_mobile_sdk/jr0;

    .line 2193
    iget-object v13, v13, Lads_mobile_sdk/jr0;->t:Lads_mobile_sdk/s03;

    .line 2194
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v7

    .line 2196
    const-string v7, "gads:include_corner_in_safe_area_margin:enabled"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2212
    invoke-virtual {v13, v7, v15, v8}, Lads_mobile_sdk/go;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_27

    const-string v7, "of(...)"

    if-eqz v14, :cond_22

    .line 2213
    invoke-interface {v10}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v13

    const/4 v15, 0x0

    .line 2214
    invoke-virtual {v13, v15}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v13

    if-eqz v13, :cond_1e

    .line 2215
    invoke-virtual {v13}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v13

    goto :goto_18

    :cond_1e
    const/4 v13, 0x0

    .line 2216
    :goto_18
    invoke-interface {v10}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v15

    move/from16 v28, v6

    const/4 v6, 0x1

    .line 2217
    invoke-virtual {v15, v6}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v15

    if-eqz v15, :cond_1f

    .line 2218
    invoke-virtual {v15}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v6

    goto :goto_19

    :cond_1f
    const/4 v6, 0x0

    .line 2219
    :goto_19
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 2230
    invoke-interface {v10}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v13

    const/4 v15, 0x3

    .line 2231
    invoke-virtual {v13, v15}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v13

    if-eqz v13, :cond_20

    .line 2232
    invoke-virtual {v13}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v13

    goto :goto_1a

    :cond_20
    const/4 v13, 0x0

    .line 2233
    :goto_1a
    invoke-interface {v10}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v10

    const/4 v15, 0x2

    .line 2234
    invoke-virtual {v10, v15}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v10

    if-eqz v10, :cond_21

    .line 2235
    invoke-virtual {v10}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v10

    goto :goto_1b

    :cond_21
    const/4 v10, 0x0

    .line 2236
    :goto_1b
    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 2247
    iget v13, v1, Landroid/graphics/Insets;->left:I

    .line 2248
    iget v15, v1, Landroid/graphics/Insets;->top:I

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 2249
    iget v15, v1, Landroid/graphics/Insets;->right:I

    .line 2250
    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 2251
    invoke-static {v13, v6, v15, v1}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_22
    move/from16 v28, v6

    .line 2260
    invoke-interface {v10}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v6

    const/4 v13, 0x0

    .line 2261
    invoke-virtual {v6, v13}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v6

    if-eqz v6, :cond_23

    .line 2262
    invoke-virtual {v6}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v15

    goto :goto_1c

    :cond_23
    const/4 v15, 0x0

    .line 2263
    :goto_1c
    invoke-interface {v10}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v6

    const/4 v13, 0x3

    .line 2264
    invoke-virtual {v6, v13}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v6

    if-eqz v6, :cond_24

    .line 2265
    invoke-virtual {v6}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v6

    goto :goto_1d

    :cond_24
    const/4 v6, 0x0

    .line 2266
    :goto_1d
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 2277
    invoke-interface {v10}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v13

    const/4 v15, 0x1

    .line 2278
    invoke-virtual {v13, v15}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v13

    if-eqz v13, :cond_25

    .line 2279
    invoke-virtual {v13}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v15

    goto :goto_1e

    :cond_25
    const/4 v15, 0x0

    .line 2280
    :goto_1e
    invoke-interface {v10}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v10

    const/4 v13, 0x2

    .line 2281
    invoke-virtual {v10, v13}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v10

    if-eqz v10, :cond_26

    .line 2282
    invoke-virtual {v10}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v10

    goto :goto_1f

    :cond_26
    const/4 v10, 0x0

    .line 2283
    :goto_1f
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 2294
    iget v13, v1, Landroid/graphics/Insets;->left:I

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 2295
    iget v13, v1, Landroid/graphics/Insets;->top:I

    .line 2296
    iget v15, v1, Landroid/graphics/Insets;->right:I

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 2297
    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    .line 2298
    invoke-static {v6, v13, v10, v1}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_20

    :cond_27
    move/from16 v28, v6

    :goto_20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v14, :cond_28

    .line 2318
    iget-object v6, v0, Lads_mobile_sdk/f8;->e:Lads_mobile_sdk/jr0;

    .line 2319
    iget-object v6, v6, Lads_mobile_sdk/jr0;->t:Lads_mobile_sdk/s03;

    .line 2320
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2322
    const-string v7, "gads:center_safe_area_side_margins:enabled"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2338
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7, v10, v8}, Lads_mobile_sdk/go;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_28

    .line 2339
    iget v6, v1, Landroid/graphics/Insets;->left:I

    iget v7, v1, Landroid/graphics/Insets;->right:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v0, v6}, Lads_mobile_sdk/f8;->a(I)I

    move-result v6

    .line 2340
    new-instance v7, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    .line 2342
    :cond_28
    new-instance v7, Lkotlin/Pair;

    iget v6, v1, Landroid/graphics/Insets;->left:I

    invoke-virtual {v0, v6}, Lads_mobile_sdk/f8;->a(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v8, v1, Landroid/graphics/Insets;->right:I

    invoke-virtual {v0, v8}, Lads_mobile_sdk/f8;->a(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2343
    :goto_21
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 2344
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 2354
    iget v8, v1, Landroid/graphics/Insets;->top:I

    invoke-virtual {v0, v8}, Lads_mobile_sdk/f8;->a(I)I

    move-result v8

    .line 2356
    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v0, v1}, Lads_mobile_sdk/f8;->a(I)I

    move-result v1

    .line 2357
    invoke-static {v6, v8, v7, v1}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v1

    goto :goto_23

    :cond_29
    move/from16 v28, v6

    move/from16 v27, v7

    :goto_22
    const/4 v1, 0x0

    .line 2358
    :goto_23
    iget-object v6, v0, Lads_mobile_sdk/f8;->e:Lads_mobile_sdk/jr0;

    .line 2359
    iget-object v6, v6, Lads_mobile_sdk/jr0;->t:Lads_mobile_sdk/s03;

    .line 2360
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2362
    const-string v7, "gads:rounded_corner_radii_signals:enabled"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2378
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Lads_mobile_sdk/go;->b:Lads_mobile_sdk/qn;

    invoke-virtual {v6, v7, v8, v10}, Lads_mobile_sdk/go;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 v6, 0x23

    if-ge v9, v6, :cond_2a

    goto :goto_28

    .line 2379
    :cond_2a
    iget-object v6, v0, Lads_mobile_sdk/f8;->f:Lads_mobile_sdk/dj0;

    iget-object v7, v0, Lads_mobile_sdk/f8;->d:Landroid/content/Context;

    invoke-virtual {v6, v7}, Lads_mobile_sdk/dj0;->b(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v6

    .line 2380
    invoke-interface {v6}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v6

    const-string v7, "getWindowInsets(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    .line 2383
    invoke-virtual {v6, v15}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v7

    invoke-virtual {v0, v7}, Lads_mobile_sdk/f8;->a(I)I

    move-result v7

    goto :goto_24

    :cond_2b
    move v7, v15

    :goto_24
    const/4 v8, 0x1

    .line 2385
    invoke-virtual {v6, v8}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v8

    invoke-virtual {v0, v8}, Lads_mobile_sdk/f8;->a(I)I

    move-result v8

    goto :goto_25

    :cond_2c
    move v8, v15

    :goto_25
    const/4 v9, 0x2

    .line 2387
    invoke-virtual {v6, v9}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v9

    invoke-virtual {v0, v9}, Lads_mobile_sdk/f8;->a(I)I

    move-result v9

    goto :goto_26

    :cond_2d
    move v9, v15

    :goto_26
    const/4 v10, 0x3

    .line 2389
    invoke-virtual {v6, v10}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v6

    invoke-virtual {v0, v6}, Lads_mobile_sdk/f8;->a(I)I

    move-result v14

    goto :goto_27

    :cond_2e
    move v14, v15

    .line 2391
    :goto_27
    new-instance v6, Lads_mobile_sdk/qz2;

    invoke-direct {v6, v7, v8, v9, v14}, Lads_mobile_sdk/qz2;-><init>(IIII)V

    move-object v15, v6

    goto :goto_29

    :cond_2f
    :goto_28
    const/4 v15, 0x0

    :goto_29
    if-eqz v2, :cond_30

    .line 2392
    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidth()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v20, v6

    goto :goto_2a

    :cond_30
    const/16 v20, 0x0

    :goto_2a
    if-eqz v2, :cond_31

    .line 2393
    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeight()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_2b

    :cond_31
    const/16 v22, 0x0

    :goto_2b
    move-object v2, v12

    move/from16 v6, v28

    move/from16 v7, v27

    move/from16 v8, v26

    move-object v9, v1

    move-object/from16 v10, v21

    move-object/from16 v11, v18

    move-object v1, v12

    move-object/from16 v12, v17

    move-object/from16 v13, v25

    move-object/from16 v14, v24

    move/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v22

    .line 2394
    invoke-direct/range {v2 .. v18}, Lads_mobile_sdk/e8;-><init>(Ljava/lang/String;FIIIILandroid/graphics/Insets;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lads_mobile_sdk/qz2;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v2, v23

    .line 2395
    invoke-direct {v2, v1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
