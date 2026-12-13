.class public final Lcom/inmobi/media/vf;
.super Lcom/inmobi/media/z;
.source "SourceFile"


# instance fields
.field public final b:Lcom/inmobi/media/Uj;

.field public final c:Lcom/inmobi/media/mi;

.field public final d:Lcom/inmobi/media/e5;

.field public final e:Lcom/inmobi/media/g1;

.field public final f:Lcom/inmobi/media/Nd;

.field public final g:Lcom/inmobi/media/Ed;

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Uj;Lcom/inmobi/media/mi;Lcom/inmobi/media/e5;Lcom/inmobi/media/g1;Lcom/inmobi/media/Nd;Lcom/inmobi/media/Ed;)V
    .locals 1

    const-string/jumbo v0, "renderedStateCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "publisherNativeViewData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextualDataHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSessionManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeBeaconProcessor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdUnitComponent"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p6, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 2
    invoke-direct {p0, v0}, Lcom/inmobi/media/z;-><init>(Lcom/inmobi/media/y;)V

    .line 3
    iput-object p1, p0, Lcom/inmobi/media/vf;->b:Lcom/inmobi/media/Uj;

    .line 4
    iput-object p2, p0, Lcom/inmobi/media/vf;->c:Lcom/inmobi/media/mi;

    .line 5
    iput-object p3, p0, Lcom/inmobi/media/vf;->d:Lcom/inmobi/media/e5;

    .line 6
    iput-object p4, p0, Lcom/inmobi/media/vf;->e:Lcom/inmobi/media/g1;

    .line 7
    iput-object p5, p0, Lcom/inmobi/media/vf;->f:Lcom/inmobi/media/Nd;

    .line 8
    iput-object p6, p0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    .line 14
    invoke-virtual {p0}, Lcom/inmobi/media/z;->k()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    new-instance p1, Lcom/inmobi/media/vf$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/inmobi/media/vf$$ExternalSyntheticLambda0;-><init>(Lcom/inmobi/media/vf;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->i:Lkotlin/Lazy;

    .line 26
    new-instance p1, Lcom/inmobi/media/vf$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/inmobi/media/vf$$ExternalSyntheticLambda1;-><init>(Lcom/inmobi/media/vf;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->j:Lkotlin/Lazy;

    .line 39
    new-instance p1, Lcom/inmobi/media/vf$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/inmobi/media/vf$$ExternalSyntheticLambda2;-><init>(Lcom/inmobi/media/vf;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->k:Lkotlin/Lazy;

    .line 50
    new-instance p1, Lcom/inmobi/media/vf$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/inmobi/media/vf$$ExternalSyntheticLambda3;-><init>(Lcom/inmobi/media/vf;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->l:Lkotlin/Lazy;

    .line 59
    new-instance p1, Lcom/inmobi/media/vf$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/inmobi/media/vf$$ExternalSyntheticLambda4;-><init>(Lcom/inmobi/media/vf;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->m:Lkotlin/Lazy;

    .line 72
    new-instance p1, Lcom/inmobi/media/vf$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/inmobi/media/vf$$ExternalSyntheticLambda5;-><init>(Lcom/inmobi/media/vf;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->n:Lkotlin/Lazy;

    .line 79
    new-instance p1, Lcom/inmobi/media/vf$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/inmobi/media/vf$$ExternalSyntheticLambda6;-><init>(Lcom/inmobi/media/vf;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->o:Lkotlin/Lazy;

    .line 86
    new-instance p1, Lcom/inmobi/media/vf$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lcom/inmobi/media/vf$$ExternalSyntheticLambda7;-><init>(Lcom/inmobi/media/vf;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->p:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/vf;)Lcom/inmobi/media/Pj;
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/Pj;

    iget-object v1, p0, Lcom/inmobi/media/vf;->d:Lcom/inmobi/media/e5;

    iget-object v2, p0, Lcom/inmobi/media/vf;->e:Lcom/inmobi/media/g1;

    iget-object p0, p0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    invoke-direct {v0, v1, v2, p0}, Lcom/inmobi/media/Pj;-><init>(Lcom/inmobi/media/e5;Lcom/inmobi/media/Wn;Lcom/inmobi/media/Ed;)V

    return-object v0
.end method

.method public static final b(Lcom/inmobi/media/vf;)Lcom/inmobi/media/Sd;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    .line 2
    iget-object v3, p0, Lcom/inmobi/media/vf;->e:Lcom/inmobi/media/g1;

    .line 3
    iget-object v4, p0, Lcom/inmobi/media/vf;->d:Lcom/inmobi/media/e5;

    .line 4
    iget-object v5, p0, Lcom/inmobi/media/vf;->f:Lcom/inmobi/media/Nd;

    .line 5
    iget-object v1, p0, Lcom/inmobi/media/vf;->p:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/je;

    .line 6
    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v7

    .line 7
    const-string p0, "<this>"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clickSession"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contextualDataHandler"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nativeBeaconProcessor"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nativeLandingPageHandler"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v8, Lcom/inmobi/media/Sd;

    .line 50
    new-instance v1, Lcom/inmobi/media/Zj;

    .line 51
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 133
    iget-object v6, v0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 134
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_4

    .line 137
    :cond_0
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getTitle()Lcom/inmobi/media/ads/network/inmobiJson/model/Title;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    const/4 v11, 0x3

    .line 138
    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v11

    new-instance v12, Lcom/inmobi/media/Kd;

    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/Title;->getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_1
    move-object v13, v10

    :goto_0
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/Title;->getTrackers()Ljava/util/List;

    move-result-object v9

    invoke-direct {v12, v13, v9}, Lcom/inmobi/media/Kd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_2
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getDescription()Lcom/inmobi/media/ads/network/inmobiJson/model/Description;

    move-result-object v9

    if-eqz v9, :cond_4

    const/4 v11, 0x4

    .line 143
    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v11

    new-instance v12, Lcom/inmobi/media/Kd;

    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/Description;->getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_3
    move-object v13, v10

    :goto_1
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/Description;->getTrackers()Ljava/util/List;

    move-result-object v9

    invoke-direct {v12, v13, v9}, Lcom/inmobi/media/Kd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    :cond_4
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    move-result-object v9

    if-eqz v9, :cond_6

    const/4 v11, 0x5

    .line 148
    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v11

    new-instance v12, Lcom/inmobi/media/Kd;

    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_5
    move-object v13, v10

    :goto_2
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getTrackers()Ljava/util/List;

    move-result-object v9

    invoke-direct {v12, v13, v9}, Lcom/inmobi/media/Kd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    :cond_6
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getCta()Lcom/inmobi/media/ads/network/inmobiJson/model/CTA;

    move-result-object v9

    if-eqz v9, :cond_8

    const/4 v11, 0x6

    .line 153
    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v11

    new-instance v12, Lcom/inmobi/media/Kd;

    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/CTA;->getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_7
    move-object v13, v10

    :goto_3
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/CTA;->getTrackers()Ljava/util/List;

    move-result-object v9

    invoke-direct {v12, v13, v9}, Lcom/inmobi/media/Kd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    :cond_8
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getAdChoice()Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    move-result-object v6

    const/4 v9, 0x7

    if-eqz v6, :cond_a

    .line 158
    invoke-static {v9}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v9

    new-instance v11, Lcom/inmobi/media/Kd;

    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;->getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;->getTrackers()Ljava/util/List;

    move-result-object v6

    invoke-direct {v11, v10, v6}, Lcom/inmobi/media/Kd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 159
    :cond_a
    iget-object v6, v0, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 160
    iget-object v6, v6, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 161
    iget-object v6, v6, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 162
    iget-object v6, v6, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 163
    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getAdChoiceConfig()Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;->getLink()Ljava/lang/String;

    move-result-object v6

    .line 164
    invoke-static {v9}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v9

    new-instance v10, Lcom/inmobi/media/Kd;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v6, v11}, Lcom/inmobi/media/Kd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    :goto_4
    iget-object v6, v0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 166
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getMainLink()Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;

    move-result-object v6

    .line 167
    iget-object v9, v0, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 168
    iget-object v9, v9, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 169
    iget-object v9, v9, Lcom/inmobi/media/H;->g:Ljava/util/List;

    .line 170
    invoke-direct {v1, p0, v6, v9}, Lcom/inmobi/media/Zj;-><init>(Ljava/util/LinkedHashMap;Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;Ljava/util/List;)V

    .line 175
    new-instance v6, Lcom/inmobi/media/Rd;

    .line 176
    iget-object p0, v0, Lcom/inmobi/media/Ed;->e:Lcom/inmobi/media/xn;

    .line 177
    invoke-direct {v6, p0, v1}, Lcom/inmobi/media/Rd;-><init>(Lcom/inmobi/media/xn;Lcom/inmobi/media/Zj;)V

    move-object v1, v8

    .line 178
    invoke-direct/range {v1 .. v7}, Lcom/inmobi/media/Sd;-><init>(Lcom/inmobi/media/je;Lcom/inmobi/media/x3;Lcom/inmobi/media/e5;Lcom/inmobi/media/Nd;Lcom/inmobi/media/Rd;Lcom/inmobi/media/Y9;)V

    return-object v8
.end method

.method public static final c(Lcom/inmobi/media/vf;)Lcom/inmobi/media/fe;
    .locals 8

    .line 1
    new-instance v0, Lcom/inmobi/media/fe;

    .line 2
    iget-object v1, p0, Lcom/inmobi/media/vf;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    iget-object v2, p0, Lcom/inmobi/media/vf;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/Ip;

    .line 4
    iget-object v3, p0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    .line 5
    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v4, v3, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 7
    iget-object v4, v4, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 8
    iget-object v4, v4, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 9
    iget-object v4, v4, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 10
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    move-result-object v4

    .line 11
    iget-object v3, v3, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 12
    iget-object v3, v3, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 13
    iget-object v3, v3, Lcom/inmobi/media/H;->m:Lcom/inmobi/media/G;

    .line 14
    new-instance v5, Lcom/inmobi/media/Lp;

    .line 15
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getImpressionConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;->getPollInterval()I

    move-result v6

    .line 16
    iget v7, v3, Lcom/inmobi/media/G;->d:I

    .line 17
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getParentMinDimension()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;->getDimensions()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/inmobi/media/tn;->a(Ljava/util/List;)Lcom/inmobi/media/a6;

    move-result-object v4

    .line 18
    iget v3, v3, Lcom/inmobi/media/G;->c:I

    .line 19
    invoke-direct {v5, v6, v7, v4, v3}, Lcom/inmobi/media/Lp;-><init>(IILcom/inmobi/media/a6;I)V

    .line 20
    iget-object v3, p0, Lcom/inmobi/media/vf;->l:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/Mq;

    .line 21
    iget-object v3, v3, Lcom/inmobi/media/Mq;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    .line 23
    invoke-direct {v0, v1, v2, v5, v3}, Lcom/inmobi/media/fe;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Ip;Lcom/inmobi/media/Lp;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return-object v0
.end method

.method public static final d(Lcom/inmobi/media/vf;)Lcom/inmobi/media/je;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    new-instance v8, Lcom/inmobi/media/ke;

    .line 2
    iget-object v1, v0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    .line 3
    iget-object v1, v1, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 4
    iget-object v1, v1, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    .line 5
    iget-object v1, v1, Lcom/inmobi/media/q1;->b:Landroid/content/Context;

    .line 6
    iget-object v2, v0, Lcom/inmobi/media/z;->a:Lcom/inmobi/media/y;

    .line 7
    iget-object v2, v2, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 8
    iget-object v3, v2, Lcom/inmobi/media/H;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 9
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getLandingPageParams()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/ads/network/common/model/LandingPageParam;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/LandingPageParam;->getSupportLockScreen()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    .line 10
    :goto_0
    new-instance v5, Lcom/inmobi/media/Zb;

    .line 11
    iget-object v6, v0, Lcom/inmobi/media/z;->a:Lcom/inmobi/media/y;

    .line 12
    iget-object v6, v6, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 13
    iget-object v7, v6, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 14
    iget-object v7, v7, Lcom/inmobi/media/r1;->a:Lcom/inmobi/media/bi;

    .line 15
    iget-wide v10, v7, Lcom/inmobi/media/bi;->a:J

    .line 16
    iget-object v9, v6, Lcom/inmobi/media/H;->m:Lcom/inmobi/media/G;

    .line 17
    iget-object v12, v9, Lcom/inmobi/media/G;->b:Ljava/lang/String;

    .line 18
    iget-object v13, v7, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    .line 20
    iget-object v15, v6, Lcom/inmobi/media/H;->c:Ljava/lang/String;

    .line 21
    iget-object v6, v6, Lcom/inmobi/media/H;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    if-eqz v6, :cond_1

    .line 22
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string/jumbo v6, "unknown"

    :cond_2
    move-object/from16 v16, v6

    .line 23
    iget-object v6, v0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    .line 24
    iget-object v6, v6, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 25
    iget-object v6, v6, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 26
    iget-object v6, v6, Lcom/inmobi/media/H;->i:Ljava/lang/String;

    if-nez v6, :cond_3

    .line 27
    const-string v6, ""

    :cond_3
    move-object/from16 v17, v6

    .line 28
    iget-object v6, v0, Lcom/inmobi/media/z;->a:Lcom/inmobi/media/y;

    .line 29
    iget-object v6, v6, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 30
    iget-object v7, v6, Lcom/inmobi/media/H;->b:Lcom/inmobi/media/E;

    .line 31
    iget-boolean v7, v7, Lcom/inmobi/media/E;->a:Z

    .line 32
    iget-object v6, v6, Lcom/inmobi/media/H;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    if-eqz v6, :cond_4

    .line 33
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getLandingPageParams()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/ads/network/common/model/LandingPageParam;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/LandingPageParam;->getOpenMode()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    .line 34
    :cond_4
    const-string v4, "DEFAULT"

    :cond_5
    move-object/from16 v19, v4

    .line 35
    const-string v14, "native"

    move-object v9, v5

    move/from16 v18, v7

    invoke-direct/range {v9 .. v19}, Lcom/inmobi/media/Zb;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 36
    iget-object v4, v0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    .line 37
    iget-object v4, v4, Lcom/inmobi/media/Ed;->f:Lkotlin/Lazy;

    .line 38
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/inmobi/media/Dd;

    .line 39
    iget-object v4, v0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    .line 40
    iget-object v7, v4, Lcom/inmobi/media/Ed;->c:Lcom/inmobi/media/Ad;

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v9

    move-object v0, v8

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    .line 42
    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/ke;-><init>(Landroid/content/Context;Lcom/inmobi/media/H;ZLcom/inmobi/media/Zb;Lcom/inmobi/media/Dd;Lcom/inmobi/media/o1;Lcom/inmobi/media/Y9;)V

    .line 51
    new-instance v0, Lcom/inmobi/media/je;

    invoke-direct {v0, v8}, Lcom/inmobi/media/je;-><init>(Lcom/inmobi/media/ke;)V

    return-object v0
.end method

.method public static final e(Lcom/inmobi/media/vf;)Lcom/inmobi/media/Fe;
    .locals 8

    .line 1
    new-instance v0, Lcom/inmobi/media/Fe;

    .line 2
    iget-object v1, p0, Lcom/inmobi/media/vf;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    iget-object v2, p0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    .line 4
    iget-object v3, p0, Lcom/inmobi/media/vf;->i:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/Ip;

    .line 5
    const-string v4, "<this>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "viewHolderConfig"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v5, v2, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 7
    iget-object v5, v5, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 8
    iget-object v5, v5, Lcom/inmobi/media/H;->n:Lcom/inmobi/media/F;

    .line 9
    iget-object v6, v2, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 10
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    .line 136
    new-instance v3, Lcom/inmobi/media/bp;

    .line 137
    iget-object v2, v2, Lcom/inmobi/media/Ed;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/ld;

    .line 138
    iget-object v2, v2, Lcom/inmobi/media/ld;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 139
    iget v4, v5, Lcom/inmobi/media/F;->a:I

    int-to-long v4, v4

    .line 140
    invoke-direct {v3, v2, v4, v5}, Lcom/inmobi/media/bp;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;J)V

    goto :goto_1

    .line 141
    :cond_1
    iget-object v2, v2, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 142
    iget-object v2, v2, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 143
    iget-object v2, v2, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 144
    iget-object v2, v2, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 145
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    move-result-object v2

    .line 146
    new-instance v4, Lcom/inmobi/media/Lp;

    .line 147
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getImpressionConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;->getPollInterval()I

    move-result v6

    .line 148
    iget v7, v5, Lcom/inmobi/media/F;->b:I

    .line 149
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getParentMinDimension()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;->getDimensions()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/inmobi/media/tn;->a(Ljava/util/List;)Lcom/inmobi/media/a6;

    move-result-object v2

    .line 150
    iget v5, v5, Lcom/inmobi/media/F;->a:I

    .line 151
    invoke-direct {v4, v6, v7, v2, v5}, Lcom/inmobi/media/Lp;-><init>(IILcom/inmobi/media/a6;I)V

    .line 157
    new-instance v2, Lcom/inmobi/media/l6;

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/l6;-><init>(Lcom/inmobi/media/Ip;Lcom/inmobi/media/Lp;)V

    move-object v3, v2

    .line 158
    :goto_1
    iget-object p0, p0, Lcom/inmobi/media/vf;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Mq;

    .line 159
    iget-object p0, p0, Lcom/inmobi/media/Mq;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 160
    invoke-direct {v0, v1, v3, p0}, Lcom/inmobi/media/Fe;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Vc;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return-object v0
.end method

.method public static final f(Lcom/inmobi/media/vf;)Lcom/inmobi/media/oi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance p0, Lcom/inmobi/media/oi;

    invoke-direct {p0}, Lcom/inmobi/media/oi;-><init>()V

    return-object p0
.end method

.method public static final g(Lcom/inmobi/media/vf;)Lcom/inmobi/media/Ip;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    iget-object v6, p0, Lcom/inmobi/media/vf;->c:Lcom/inmobi/media/mi;

    .line 2
    const-string p0, "<this>"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "publisherNativeViewData"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 4
    iget-object v1, v1, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 5
    iget-object v1, v1, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 6
    iget-object v1, v1, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 7
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    move-result-object v1

    .line 8
    iget-object v2, v0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 9
    invoke-virtual {v2}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {v2}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    .line 11
    :goto_0
    iget-object v0, v0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 12
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    const-string/jumbo v5, "video"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 124
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    .line 126
    :cond_2
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;->getRequired()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    :goto_2
    const/4 p0, 0x0

    if-eqz v3, :cond_4

    .line 127
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v3, v0

    goto :goto_3

    :cond_4
    move v3, p0

    .line 128
    :goto_3
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v3, :cond_6

    const/4 p0, 0x1

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_6

    .line 131
    invoke-virtual {v2}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getRequired()Z

    move-result p0

    :cond_6
    :goto_4
    move v2, p0

    .line 134
    new-instance p0, Lcom/inmobi/media/Ip;

    .line 137
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getIconMinDimension()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;->getDimensions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/media/tn;->a(Ljava/util/List;)Lcom/inmobi/media/a6;

    move-result-object v4

    .line 138
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getMediaMinDimension()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;->getDimensions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/media/tn;->a(Ljava/util/List;)Lcom/inmobi/media/a6;

    move-result-object v5

    move-object v1, p0

    .line 139
    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/Ip;-><init>(ZZLcom/inmobi/media/a6;Lcom/inmobi/media/a6;Lcom/inmobi/media/mi;)V

    return-object p0
.end method

.method public static final h(Lcom/inmobi/media/vf;)Lcom/inmobi/media/Mq;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/z;->a:Lcom/inmobi/media/y;

    .line 2
    iget-object v0, v0, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 3
    iget-object v0, v0, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 4
    iget-object v0, v0, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 5
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getWindowPollingInterval()J

    move-result-wide v2

    .line 6
    iget-object v0, p0, Lcom/inmobi/media/vf;->c:Lcom/inmobi/media/mi;

    .line 7
    iget-object v0, v0, Lcom/inmobi/media/mi;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    .line 8
    invoke-virtual {v0}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getParentView$media_release()Landroid/view/ViewGroup;

    move-result-object v5

    .line 9
    new-instance v0, Lcom/inmobi/media/Mq;

    iget-object v4, p0, Lcom/inmobi/media/vf;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/Mq;-><init>(JLkotlinx/coroutines/CoroutineScope;Landroid/view/ViewGroup;Lcom/inmobi/media/Y9;)V

    return-object v0
.end method
