.class public final Lyads/eu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/k32;


# instance fields
.field public final synthetic a:Lyads/gu2;


# direct methods
.method public constructor <init>(Lyads/gu2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/eu2;->a:Lyads/gu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/gu2;)V
    .locals 28

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lyads/gu2;->r:Z

    if-nez v1, :cond_d

    .line 2
    iget-object v1, v0, Lyads/gu2;->p:Lyads/r8;

    .line 3
    iget-object v2, v0, Lyads/gu2;->a:Lyads/xk;

    .line 4
    iget-object v10, v2, Lyads/xk;->B:Lcom/yandex/mobile/ads/banner/BannerAdView;

    if-eqz v1, :cond_e

    .line 5
    iget-object v11, v0, Lyads/gu2;->q:Lyads/vz1;

    if-eqz v11, :cond_e

    .line 6
    const-string v2, "null cannot be cast to non-null type com.monetization.ads.nativeads.NativeAdPrivate"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v12, v0, Lyads/gu2;->d:Lyads/ol;

    .line 9
    iget-object v13, v0, Lyads/gu2;->n:Landroid/content/Context;

    .line 13
    iget-object v14, v0, Lyads/gu2;->g:Lyads/j12;

    .line 14
    iget-object v15, v0, Lyads/gu2;->o:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 15
    iget-object v2, v0, Lyads/gu2;->a:Lyads/xk;

    .line 16
    iget-object v9, v2, Lyads/xk;->D:Lyads/pf3;

    .line 17
    iget-object v8, v0, Lyads/gu2;->l:Lyads/py;

    .line 18
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-interface {v11}, Lyads/vz1;->b()Lyads/b02;

    move-result-object v2

    const/16 v16, 0x0

    if-eqz v2, :cond_4

    .line 20
    iget-object v2, v2, Lyads/b02;->a:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 21
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/bx1;

    if-eqz v2, :cond_4

    .line 22
    iget-object v2, v2, Lyads/bx1;->b:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyads/hh;

    .line 24
    iget-object v4, v4, Lyads/hh;->a:Ljava/lang/String;

    .line 25
    const-string v5, "media"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object/from16 v3, v16

    :goto_0
    check-cast v3, Lyads/hh;

    if-eqz v3, :cond_4

    .line 26
    iget-object v2, v3, Lyads/hh;->c:Ljava/lang/Object;

    .line 27
    instance-of v3, v2, Lyads/ul1;

    if-eqz v3, :cond_2

    check-cast v2, Lyads/ul1;

    goto :goto_1

    :cond_2
    move-object/from16 v2, v16

    :goto_1
    if-eqz v2, :cond_4

    .line 28
    iget-object v2, v2, Lyads/ul1;->a:Lyads/zh1;

    if-eqz v2, :cond_4

    .line 29
    iget-object v2, v2, Lyads/zh1;->a:Lyads/rj1;

    instance-of v3, v2, Lyads/pj1;

    if-eqz v3, :cond_3

    check-cast v2, Lyads/pj1;

    goto :goto_2

    :cond_3
    move-object/from16 v2, v16

    :goto_2
    if-eqz v2, :cond_4

    .line 30
    iget-object v2, v2, Lyads/pj1;->a:Ljava/lang/String;

    move-object/from16 v17, v2

    goto :goto_3

    :cond_4
    move-object/from16 v17, v16

    :goto_3
    if-nez v17, :cond_5

    move-object/from16 v19, v8

    move-object/from16 v17, v10

    move-object/from16 v0, v16

    move-object v10, v9

    goto :goto_4

    .line 31
    :cond_5
    new-instance v7, Lyads/ld1;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v7, v2}, Lyads/ld1;-><init>(Landroid/content/Context;)V

    .line 32
    iget-object v2, v12, Lyads/ol;->a:Lyads/xs2;

    .line 33
    new-instance v5, Lyads/wt;

    sget-object v3, Lyads/jf0;->b:Lyads/jf0;

    invoke-direct {v5, v3}, Lyads/wt;-><init>(Lyads/jf0;)V

    .line 35
    new-instance v6, Lyads/zc1;

    .line 39
    new-instance v4, Lyads/yc1;

    invoke-direct {v4, v5}, Lyads/yc1;-><init>(Lyads/wt;)V

    .line 42
    check-cast v2, Lyads/gr3;

    .line 43
    iget-object v2, v2, Lyads/gr3;->a:Landroid/content/Context;

    .line 44
    invoke-static {v2, v2}, Lyads/hl;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/yr1;

    move-result-object v18

    move-object v2, v6

    move-object v3, v11

    move-object/from16 v19, v4

    move-object v4, v14

    move-object v0, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v10

    move-object v10, v9

    move-object/from16 v9, v18

    .line 45
    invoke-direct/range {v2 .. v9}, Lyads/zc1;-><init>(Lyads/vz1;Lyads/h00;Lyads/wt;Lyads/yc1;Lyads/ld1;Ljava/lang/String;Lyads/yr1;)V

    .line 56
    sget v2, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 59
    new-instance v3, Lyads/ad1;

    invoke-direct {v3, v1}, Lyads/ad1;-><init>(Lyads/r8;)V

    .line 60
    new-instance v4, Lyads/kc1;

    invoke-direct {v4, v2, v0, v3}, Lyads/kc1;-><init>(ILyads/kf0;Lyads/lf0;)V

    move-object v0, v4

    .line 61
    :goto_4
    iget-object v2, v12, Lyads/ol;->b:Lyads/jl;

    .line 62
    iget-object v3, v2, Lyads/jl;->c:Lyads/bi0;

    .line 63
    invoke-virtual {v3, v13}, Lyads/bi0;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 64
    invoke-interface {v11}, Lyads/vz1;->f()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 65
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyads/th0;

    .line 66
    iget-object v5, v5, Lyads/th0;->a:Ljava/lang/String;

    .line 67
    sget-object v6, Lyads/qf0;->b:[Lyads/qf0;

    .line 68
    const-string v6, "ad"

    .line 69
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_7
    move-object/from16 v4, v16

    :goto_5
    check-cast v4, Lyads/th0;

    goto :goto_6

    :cond_8
    move-object/from16 v4, v16

    :goto_6
    if-eqz v4, :cond_9

    .line 71
    new-instance v3, Lyads/il;

    .line 73
    iget-object v5, v2, Lyads/jl;->a:Lyads/t3;

    .line 74
    iget-object v2, v2, Lyads/jl;->b:Lyads/xs2;

    .line 75
    invoke-direct {v3, v4, v5, v2}, Lyads/il;-><init>(Lyads/th0;Lyads/t3;Lyads/xs2;)V

    move-object v12, v3

    goto :goto_7

    :cond_9
    move-object/from16 v12, v16

    :goto_7
    const/16 v18, 0x1

    const/16 v20, 0x0

    const/4 v9, 0x2

    if-eqz v12, :cond_c

    .line 76
    new-instance v8, Lyads/wt;

    iget-object v2, v12, Lyads/il;->a:Lyads/th0;

    .line 77
    iget-object v2, v2, Lyads/th0;->h:Lyads/jf0;

    .line 78
    invoke-direct {v8, v2}, Lyads/wt;-><init>(Lyads/jf0;)V

    .line 80
    new-instance v16, Lyads/gl;

    invoke-direct/range {v16 .. v16}, Lyads/gl;-><init>()V

    .line 81
    iget-object v2, v12, Lyads/il;->c:Lyads/xs2;

    check-cast v2, Lyads/gr3;

    .line 82
    iget-object v2, v2, Lyads/gr3;->a:Landroid/content/Context;

    .line 83
    invoke-static {v2, v2}, Lyads/hl;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/yr1;

    move-result-object v25

    .line 84
    iget-object v2, v12, Lyads/il;->d:Lyads/dh0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    instance-of v7, v11, Lyads/t12;

    if-eqz v7, :cond_a

    .line 86
    new-instance v21, Lyads/bz2;

    .line 87
    move-object v3, v11

    check-cast v3, Lyads/t12;

    move-object/from16 v2, v21

    move-object/from16 v4, v19

    move-object v5, v14

    move-object v6, v8

    move/from16 v22, v7

    move-object/from16 v7, v25

    .line 88
    invoke-direct/range {v2 .. v7}, Lyads/bz2;-><init>(Lyads/t12;Lyads/py;Lyads/h00;Lyads/wt;Lyads/yr1;)V

    goto :goto_8

    :cond_a
    move/from16 v22, v7

    .line 92
    new-instance v21, Lyads/ny1;

    move-object/from16 v2, v21

    move-object v3, v11

    move-object/from16 v4, v19

    move-object v5, v14

    move-object v6, v8

    move-object/from16 v7, v25

    invoke-direct/range {v2 .. v7}, Lyads/ny1;-><init>(Lyads/vz1;Lyads/py;Lyads/h00;Lyads/wt;Lyads/yr1;)V

    :goto_8
    move-object/from16 v14, v21

    .line 93
    new-instance v7, Lyads/mh0;

    invoke-direct {v7, v8}, Lyads/mh0;-><init>(Lyads/wt;)V

    .line 94
    iget-object v2, v12, Lyads/il;->e:Lyads/lg0;

    .line 95
    iget-object v3, v12, Lyads/il;->a:Lyads/th0;

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v22, :cond_b

    .line 97
    new-instance v4, Lyads/fz2;

    iget-object v2, v2, Lyads/lg0;->a:Lyads/yr1;

    invoke-direct {v4, v2}, Lyads/fz2;-><init>(Lyads/yr1;)V

    .line 98
    move-object v5, v11

    check-cast v5, Lyads/t12;

    .line 99
    new-instance v6, Lyads/hz2;

    .line 100
    iget-object v8, v3, Lyads/th0;->h:Lyads/jf0;

    .line 101
    invoke-direct {v6, v5, v2, v8}, Lyads/hz2;-><init>(Lyads/t12;Lyads/yr1;Lyads/jf0;)V

    .line 102
    iget-object v2, v4, Lyads/fz2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    iget-object v3, v3, Lyads/th0;->e:Lcom/yandex/div2/DivData;

    .line 104
    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    invoke-static {v13, v4, v7}, Lyads/gz2;->a(Landroid/content/Context;Lyads/fz2;Lyads/mh0;)Lcom/yandex/div/core/DivConfiguration;

    move-result-object v2

    goto :goto_9

    .line 106
    :cond_b
    new-instance v2, Lyads/sh0;

    invoke-direct {v2, v13, v7}, Lyads/sh0;-><init>(Landroid/content/Context;Lyads/mh0;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    .line 107
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/core/DivConfiguration;

    :goto_9
    move-object/from16 v24, v2

    .line 108
    new-instance v23, Lyads/bh0;

    .line 110
    iget-object v4, v12, Lyads/il;->b:Lyads/t3;

    .line 111
    iget-object v5, v12, Lyads/il;->c:Lyads/xs2;

    move-object/from16 v2, v23

    move-object v3, v13

    move-object v6, v1

    move-object/from16 v21, v7

    move-object/from16 v7, v19

    move-object/from16 v8, v16

    move-object/from16 v19, v13

    move v13, v9

    move-object/from16 v9, v21

    .line 112
    invoke-direct/range {v2 .. v9}, Lyads/bh0;-><init>(Landroid/content/Context;Lyads/t3;Lyads/xs2;Lyads/r8;Lyads/py;Lyads/ch0;Lyads/mh0;)V

    .line 122
    new-instance v26, Lyads/kt0;

    invoke-direct/range {v26 .. v26}, Lyads/kt0;-><init>()V

    .line 125
    iget-object v2, v12, Lyads/il;->a:Lyads/th0;

    .line 126
    iget-object v2, v2, Lyads/th0;->e:Lcom/yandex/div2/DivData;

    .line 127
    new-instance v3, Lyads/lh0;

    const/16 v27, 0xc0

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v27}, Lyads/lh0;-><init>(Lcom/yandex/div2/DivData;Lyads/bh0;Lcom/yandex/div/core/DivConfiguration;Lyads/yr1;Landroidx/lifecycle/LifecycleOwner;I)V

    .line 136
    new-instance v2, Lyads/k12;

    .line 137
    invoke-interface {v11}, Lyads/vz1;->d()Lyads/y22;

    move-result-object v4

    .line 138
    invoke-direct {v2, v4, v10}, Lyads/k12;-><init>(Lyads/y22;Lyads/pf3;)V

    .line 142
    new-instance v4, Lyads/nx;

    const/4 v5, 0x3

    .line 145
    new-array v5, v5, [Lyads/kf0;

    aput-object v3, v5, v20

    aput-object v14, v5, v18

    aput-object v2, v5, v13

    .line 146
    invoke-direct {v4, v5}, Lyads/nx;-><init>([Lyads/kf0;)V

    .line 151
    new-instance v2, Lyads/wh0;

    invoke-direct {v2, v1}, Lyads/wh0;-><init>(Lyads/r8;)V

    .line 153
    iget-object v3, v12, Lyads/il;->f:Lyads/nc1;

    .line 154
    sget v5, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    new-instance v3, Lyads/kc1;

    invoke-direct {v3, v5, v4, v2}, Lyads/kc1;-><init>(ILyads/kf0;Lyads/lf0;)V

    move-object/from16 v16, v3

    goto :goto_a

    :cond_c
    move-object/from16 v19, v13

    move v13, v9

    .line 157
    :goto_a
    new-array v2, v13, [Lyads/kc1;

    aput-object v0, v2, v20

    aput-object v16, v2, v18

    .line 158
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 170
    new-instance v2, Lyads/nl;

    .line 171
    new-instance v3, Lyads/ml;

    move-object/from16 v4, v17

    move-object/from16 v5, v19

    invoke-direct {v3, v5, v4, v0, v15}, Lyads/ml;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 172
    invoke-direct {v2, v3}, Lyads/nl;-><init>(Lyads/ml;)V

    move-object/from16 v0, p0

    .line 173
    iput-object v2, v0, Lyads/gu2;->s:Lyads/nl;

    .line 185
    invoke-virtual {v1}, Lyads/r8;->c()Lyads/it0;

    move-result-object v1

    .line 186
    new-instance v3, Lyads/fu2;

    invoke-direct {v3, v0}, Lyads/fu2;-><init>(Lyads/gu2;)V

    .line 187
    invoke-virtual {v2, v1, v3}, Lyads/nl;->a(Lyads/it0;Lyads/dl;)V

    goto :goto_b

    .line 201
    :cond_d
    iget-object v0, v0, Lyads/gu2;->a:Lyads/xk;

    .line 202
    sget-object v1, Lyads/c8;->f:Lyads/b4;

    .line 203
    invoke-virtual {v0, v1}, Lyads/xk;->b(Lyads/b4;)V

    :cond_e
    :goto_b
    return-void
.end method


# virtual methods
.method public final a(Lyads/b4;)V
    .locals 2

    .line 215
    iget-object v0, p0, Lyads/eu2;->a:Lyads/gu2;

    .line 216
    iget-boolean v1, v0, Lyads/gu2;->r:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 217
    iput-object v1, v0, Lyads/gu2;->p:Lyads/r8;

    .line 218
    iput-object v1, v0, Lyads/gu2;->q:Lyads/vz1;

    .line 219
    iget-object v0, v0, Lyads/gu2;->a:Lyads/xk;

    .line 220
    invoke-virtual {v0, p1}, Lyads/xk;->b(Lyads/b4;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/vz1;)V
    .locals 2

    .line 210
    iget-object v0, p0, Lyads/eu2;->a:Lyads/gu2;

    .line 211
    iget-boolean v1, v0, Lyads/gu2;->r:Z

    if-nez v1, :cond_0

    .line 212
    iput-object p1, v0, Lyads/gu2;->q:Lyads/vz1;

    .line 213
    iget-object p1, v0, Lyads/gu2;->h:Landroid/os/Handler;

    .line 214
    new-instance v1, Lyads/eu2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lyads/eu2$$ExternalSyntheticLambda0;-><init>(Lyads/gu2;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
