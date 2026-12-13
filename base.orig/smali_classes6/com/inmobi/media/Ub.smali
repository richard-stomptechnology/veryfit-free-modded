.class public final Lcom/inmobi/media/Ub;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/inmobi/media/Vb;

.field public final c:Lcom/inmobi/media/pj;

.field public final d:Lcom/inmobi/media/Lb;

.field public final e:Lcom/inmobi/media/Ji;

.field public final f:Lcom/inmobi/media/Zb;

.field public final g:Lcom/inmobi/media/Y9;

.field public final h:Ljava/lang/ref/WeakReference;

.field public i:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/inmobi/media/Vb;Lcom/inmobi/media/he;Lcom/inmobi/media/Ji;Lcom/inmobi/media/Zb;Lcom/inmobi/media/Y9;I)V
    .locals 10

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    .line 1
    invoke-direct/range {v1 .. v9}, Lcom/inmobi/media/Ub;-><init>(Landroid/content/Context;Lcom/inmobi/media/Vb;Lcom/inmobi/media/pj;Lcom/inmobi/media/Lb;Lcom/inmobi/media/Ji;Lcom/inmobi/media/Zb;Lcom/inmobi/media/Y9;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/Vb;Lcom/inmobi/media/pj;Lcom/inmobi/media/Lb;Lcom/inmobi/media/Ji;Lcom/inmobi/media/Zb;Lcom/inmobi/media/Y9;Ljava/lang/ref/WeakReference;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "landingPageState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "redirectionValidator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/inmobi/media/Ub;->b:Lcom/inmobi/media/Vb;

    .line 5
    iput-object p3, p0, Lcom/inmobi/media/Ub;->c:Lcom/inmobi/media/pj;

    .line 6
    iput-object p4, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    .line 7
    iput-object p5, p0, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    .line 8
    iput-object p6, p0, Lcom/inmobi/media/Ub;->f:Lcom/inmobi/media/Zb;

    .line 9
    iput-object p7, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    .line 10
    iput-object p8, p0, Lcom/inmobi/media/Ub;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Lcom/inmobi/media/Ub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;I)Lcom/inmobi/media/Tb;
    .locals 6

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p5, 0x10

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    goto :goto_0

    :cond_1
    const/4 p4, 0x1

    :goto_0
    move v5, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/Ub;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;Z)Lcom/inmobi/media/Tb;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Ub;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    const-string/jumbo v0, "trackerName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "macros"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1549
    iget-object p0, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/inmobi/media/Lb;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1550
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Ub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;Ljava/lang/Exception;)V
    .locals 4

    .line 1536
    iget-object v0, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_0

    const-string v1, "TAG"

    const-string v2, "Ub"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Error message in processing openExternal: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v2, p5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1537
    :cond_0
    iget-object p5, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz p5, :cond_1

    .line 1538
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1539
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, v0

    .line 1540
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot resolve URI ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1541
    const-string/jumbo v0, "openExternal"

    invoke-interface {p5, p1, p2, v0}, Lcom/inmobi/media/Lb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    const/4 p2, 0x0

    .line 1547
    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/inmobi/media/Ub;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)I
    .locals 6

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 832
    const-string p2, "IN_CUSTOM"

    .line 833
    iput-object p2, p3, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    .line 834
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const-string v0, "TAG"

    const/4 v1, 0x2

    const-string v2, "Ub"

    const/4 v3, 0x0

    if-nez p2, :cond_2

    .line 835
    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string/jumbo p2, "processOpenEmbeddedRequest failed due to empty URL"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    :cond_1
    sget-object p1, Lcom/inmobi/media/Mb;->e:Lcom/inmobi/media/Mb;

    .line 837
    invoke-virtual {p0, p1, p3, v3}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    return v1

    .line 838
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v4, "Uri.parse(this)"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    invoke-static {p2}, Lcom/inmobi/media/Y3;->a(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 840
    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    const-class v2, Lcom/inmobi/ads/rendering/InMobiInAppBrowserActivity;

    invoke-direct {p2, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 841
    const-string v0, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    const/16 v2, 0x64

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 845
    const-string v0, "com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 848
    iget-object v0, p0, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    invoke-interface {v0}, Lcom/inmobi/media/Ji;->getViewTouchTimestamp()J

    move-result-wide v4

    .line 849
    const-string/jumbo v0, "viewTouchTimestamp"

    invoke-virtual {p2, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eqz p3, :cond_3

    .line 855
    invoke-static {p3}, Lcom/inmobi/media/Yb;->a(Lcom/inmobi/media/Yb;)Lcom/inmobi/media/Yb;

    move-result-object v0

    .line 856
    sget-object v2, Lcom/inmobi/media/Mb;->d:Lcom/inmobi/media/Mb;

    .line 857
    iput v1, v0, Lcom/inmobi/media/Yb;->e:I

    .line 858
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    move-object v0, v3

    .line 859
    :goto_0
    const-string v2, "lpTelemetryControlInfo"

    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p3, :cond_4

    .line 867
    invoke-static {p3}, Lcom/inmobi/media/Yb;->a(Lcom/inmobi/media/Yb;)Lcom/inmobi/media/Yb;

    move-result-object v0

    .line 868
    sget-object v4, Lcom/inmobi/media/Mb;->d:Lcom/inmobi/media/Mb;

    .line 869
    iput v1, v0, Lcom/inmobi/media/Yb;->e:I

    .line 870
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    move-object v0, v3

    .line 871
    :goto_1
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 876
    iget-object v0, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_5

    .line 877
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    sget-object v2, Lcom/inmobi/media/y9;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "key"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "obj"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    sget-object v4, Lcom/inmobi/media/y9;->a:Ljava/util/HashMap;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "loggerCacheKey"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 882
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, Lcom/inmobi/media/Lb;->a(Landroid/content/Intent;)V

    .line 884
    :cond_6
    sget-object p2, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    .line 885
    invoke-virtual {p0, p2, p3, v3}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 886
    iget-object p2, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz p2, :cond_7

    invoke-interface {p2, v3, v3, p1}, Lcom/inmobi/media/Lb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 p1, 0x1

    return p1

    .line 889
    :cond_8
    iget-object p2, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p2, :cond_9

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Embedded request unable to handle "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, v2, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 p1, 0xa

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 10

    .line 454
    iget-object v0, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    const-string v1, "TAG"

    const-string v2, "Ub"

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "inMobiDeepLinkSchemeUrlHandled - url - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " trackingUrl "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_c

    .line 455
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 460
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    iget-object v4, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    invoke-static {p2, v0, v3, v4}, Lcom/inmobi/media/M5;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Ji;Lcom/inmobi/media/Y9;)Z

    move-result v0

    const-string v3, "InMobiDeepLinkScheme scheme applink/http url handled successfully"

    const/4 v4, 0x0

    const-string v5, "InMobiDeepLinkScheme scheme tracking url handling is invalid "

    const-string/jumbo v6, "url"

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    .line 461
    invoke-static {p3}, Lcom/inmobi/media/g4;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 462
    sget-object p1, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    .line 463
    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    invoke-static {p3, v7, p1}, Lcom/inmobi/media/X3;->a(Ljava/lang/String;ZLcom/inmobi/media/Y9;)V

    goto :goto_0

    .line 633
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1, v2, v5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1, v2, v3}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v4

    .line 639
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    .line 641
    iget-object v8, p0, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    .line 643
    iget-object v9, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    .line 644
    invoke-static {v0, p2, v8, p1, v9}, Lcom/inmobi/media/M5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;Lcom/inmobi/media/Y9;)I

    move-result p1

    if-eqz p1, :cond_8

    if-ne p1, v7, :cond_6

    goto :goto_1

    .line 656
    :cond_6
    iget-object p2, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p2, :cond_7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/inmobi/media/Z9;

    const-string p3, "InMobiDeepLinkScheme scheme applink/http url handling failed"

    invoke-virtual {p2, v2, p3}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return p1

    .line 657
    :cond_8
    :goto_1
    invoke-static {p3}, Lcom/inmobi/media/g4;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 658
    sget-object p1, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    .line 659
    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    invoke-static {p3, v7, p1}, Lcom/inmobi/media/X3;->a(Ljava/lang/String;ZLcom/inmobi/media/Y9;)V

    goto :goto_2

    .line 829
    :cond_9
    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_a

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1, v2, v5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_b

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1, v2, v3}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return v4

    .line 831
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_d

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string p2, "InMobiDeepLinkScheme url is Empty or null"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 p1, 0x2

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;Lcom/inmobi/media/n3;)I
    .locals 8

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p3, :cond_f

    .line 306
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 315
    :cond_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 316
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 327
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v5, "inmobinativebrowser"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 328
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/Ub;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)Lcom/inmobi/media/Tb;

    return v1

    .line 337
    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v5, "inmobideeplink"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 339
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/Ub;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)Lcom/inmobi/media/Tb;

    move-result-object p1

    .line 340
    iget p1, p1, Lcom/inmobi/media/Tb;->a:I

    if-ne p1, v0, :cond_3

    return v1

    :cond_3
    return v4

    .line 341
    :cond_4
    iget-object v3, p0, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    .line 343
    iget-object v5, p0, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    .line 345
    iget-object v6, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    .line 346
    invoke-static {v3, p3, v5, p1, v6}, Lcom/inmobi/media/Z1;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;Lcom/inmobi/media/Y9;)Z

    move-result v3

    .line 353
    iget-object v5, p0, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    iget-object v6, p0, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    iget-object v7, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    invoke-static {p3, v5, v6, v7}, Lcom/inmobi/media/M5;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Ji;Lcom/inmobi/media/Y9;)Z

    move-result v5

    or-int/2addr v3, v5

    const-string v5, "EX_NATIVE"

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    .line 354
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/Ub;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    .line 356
    iput-object v5, p4, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    .line 357
    :cond_5
    sget-object p1, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    .line 358
    invoke-virtual {p0, p1, p4, v6}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    return v1

    .line 359
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/inmobi/media/Y3;->a(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/inmobi/media/Ub;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;Lcom/inmobi/media/n3;)Z

    move-result p5

    if-eqz p5, :cond_7

    const/4 p1, 0x5

    return p1

    .line 368
    :cond_7
    invoke-static {v2}, Lcom/inmobi/media/Y3;->a(Landroid/net/Uri;)Z

    move-result p5

    if-eqz p5, :cond_8

    const/4 p1, 0x3

    return p1

    .line 374
    :cond_8
    iget-object p5, p0, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    .line 376
    iget-object v2, p0, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    .line 378
    iget-object v3, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    .line 379
    invoke-static {p5, p3, v2, p1, v3}, Lcom/inmobi/media/M5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;Lcom/inmobi/media/Y9;)I

    move-result p5

    if-eqz p4, :cond_9

    .line 387
    iput-object v5, p4, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    :cond_9
    const-string v2, "TAG"

    const-string v3, "Ub"

    if-eqz p5, :cond_c

    if-ne p5, v0, :cond_a

    goto :goto_0

    .line 388
    :cond_a
    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_b

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string p2, "CustomExpand handling failed"

    invoke-virtual {p1, v3, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    :cond_b
    sget-object p1, Lcom/inmobi/media/Mb;->j:Lcom/inmobi/media/Mb;

    .line 391
    invoke-virtual {p0, p1, p4, v6}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    return v4

    .line 392
    :cond_c
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/Ub;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    sget-object p1, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    .line 395
    invoke-virtual {p0, p1, p4, v6}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 396
    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_d

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string p2, "Deeplink url handled successfully"

    invoke-virtual {p1, v3, p2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return v1

    .line 397
    :cond_e
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/Ub;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    sget-object p1, Lcom/inmobi/media/Mb;->e:Lcom/inmobi/media/Mb;

    .line 401
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 402
    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    return v0

    .line 403
    :cond_f
    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/Ub;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    sget-object p1, Lcom/inmobi/media/Mb;->e:Lcom/inmobi/media/Mb;

    .line 407
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 408
    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    return v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;Ljava/lang/String;Lcom/inmobi/media/Rb;I)Lcom/inmobi/media/Tb;
    .locals 8

    .line 992
    iget-object v2, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    const-string v3, "TAG"

    const-string v4, "Ub"

    if-eqz v2, :cond_0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Executing inline installer flow for URL: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v4, v5}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    :cond_0
    invoke-static {p5}, Lcom/inmobi/media/Y3;->a(Lcom/inmobi/media/Rb;)I

    move-result v5

    const/4 v2, 0x1

    if-eqz v5, :cond_3

    if-ne v5, v2, :cond_1

    goto :goto_0

    .line 1010
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inline installer launch failed; executing fallback for URL: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", errorCode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v4, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v0, p0

    move-object v1, p4

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 1011
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/Ub;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;I)Lcom/inmobi/media/Tb;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    const/4 v5, 0x0

    if-eqz p4, :cond_6

    .line 1012
    iget-object v6, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v6, :cond_4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Inline installer launch succeeded for URL: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v6, Lcom/inmobi/media/Z9;

    invoke-virtual {v6, v4, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p6, :cond_6

    const-string/jumbo v3, "url"

    if-eq p6, v2, :cond_5

    .line 1016
    sget-object v0, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    iget-object v0, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    .line 1017
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1281
    sget-object v3, Lcom/inmobi/media/Sh;->b:Lcom/inmobi/media/Sh;

    new-instance v4, Lcom/inmobi/media/Q3;

    invoke-direct {v4, p4, v2, v0, v5}, Lcom/inmobi/media/Q3;-><init>(Ljava/lang/String;ZLcom/inmobi/media/Y9;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lcom/inmobi/media/Vh;->a(Lcom/inmobi/media/Sh;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 1282
    :cond_5
    sget-object v0, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    iget-object v0, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    .line 1283
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1452
    invoke-static {p4, v2, v0}, Lcom/inmobi/media/X3;->a(Ljava/lang/String;ZLcom/inmobi/media/Y9;)V

    .line 1453
    :cond_6
    :goto_1
    sget-object v0, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    .line 1454
    invoke-virtual {p0, v0, p3, v5}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 1455
    iget-object v0, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2, p4}, Lcom/inmobi/media/Lb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1456
    :cond_7
    new-instance v0, Lcom/inmobi/media/Tb;

    invoke-direct {v0, v2}, Lcom/inmobi/media/Tb;-><init>(I)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)Lcom/inmobi/media/Tb;
    .locals 8

    .line 409
    iget-object v0, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    const-string v1, "TAG"

    const-string v2, "Ub"

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v3, "In processInMobiDeepLinkScheme"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    :cond_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 411
    const-string/jumbo v3, "primaryUrl"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 412
    const-string/jumbo v4, "primaryTrackingUrl"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 413
    invoke-virtual {p0, p1, v3, v4}, Lcom/inmobi/media/Ub;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const-string v4, "EX_NATIVE"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    if-ne v3, v5, :cond_1

    goto :goto_1

    .line 423
    :cond_1
    const-string v3, "fallbackUrl"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 424
    const-string v7, "fallbackTrackingUrl"

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 426
    invoke-virtual {p0, p1, v3, v0}, Lcom/inmobi/media/Ub;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz p4, :cond_2

    .line 428
    iput-object v4, p4, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    :cond_2
    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_3

    goto :goto_0

    .line 429
    :cond_3
    iget-object p3, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz p3, :cond_4

    const-string v3, "Invalid URL"

    invoke-interface {p3, p2, v3, p1}, Lcom/inmobi/media/Lb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    :cond_4
    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string p2, "InMobiDeepLinkScheme Fallback Url handling failed"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    :cond_5
    sget-object p1, Lcom/inmobi/media/Mb;->g:Lcom/inmobi/media/Mb;

    .line 434
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 435
    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 440
    new-instance p1, Lcom/inmobi/media/Tb;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {p1, p3, p2}, Lcom/inmobi/media/Tb;-><init>(ILjava/lang/Integer;)V

    return-object p1

    .line 441
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "InMobiDeepLinkScheme Fallback Url handled successfully"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    :cond_7
    sget-object v0, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    .line 444
    invoke-virtual {p0, v0, p4, v6}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 445
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/Ub;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    new-instance p1, Lcom/inmobi/media/Tb;

    invoke-direct {p1, v5}, Lcom/inmobi/media/Tb;-><init>(I)V

    return-object p1

    .line 447
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "InMobiDeepLinkScheme Primary Url handled successfully"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p4, :cond_a

    .line 449
    iput-object v4, p4, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    .line 450
    :cond_a
    sget-object v0, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    .line 451
    invoke-virtual {p0, v0, p4, v6}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 452
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/Ub;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    new-instance p1, Lcom/inmobi/media/Tb;

    invoke-direct {p1, v5}, Lcom/inmobi/media/Tb;-><init>(I)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;I)Lcom/inmobi/media/Tb;
    .locals 6

    .line 937
    iget-object v0, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_0

    const-string v1, "TAG"

    const-string v2, "Ub"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Executing inline installer fallback flow for URL: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    :cond_0
    invoke-virtual {p0, p5, p4}, Lcom/inmobi/media/Ub;->a(ILcom/inmobi/media/Yb;)V

    if-eqz p4, :cond_1

    .line 939
    const-string p5, "EX_NATIVE"

    .line 940
    iput-object p5, p4, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    :cond_1
    const-string p5, "Launch failed"

    const/4 v0, 0x2

    if-eqz p1, :cond_8

    .line 941
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 951
    :cond_2
    iget-object v1, p0, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    iget-object v3, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/inmobi/media/Z1;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;Lcom/inmobi/media/Y9;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 952
    sget-object p5, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    .line 953
    invoke-virtual {p0, p5, p4, v3}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 954
    invoke-virtual {p0, p2, p3, p1}, Lcom/inmobi/media/Ub;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    new-instance p1, Lcom/inmobi/media/Tb;

    invoke-direct {p1, v2}, Lcom/inmobi/media/Tb;-><init>(I)V

    return-object p1

    .line 958
    :cond_3
    iget-object v1, p0, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    iget-object v5, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    invoke-static {p1, v1, v4, v5}, Lcom/inmobi/media/M5;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Ji;Lcom/inmobi/media/Y9;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 959
    sget-object p5, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    .line 960
    invoke-virtual {p0, p5, p4, v3}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 961
    invoke-virtual {p0, p2, p3, p1}, Lcom/inmobi/media/Ub;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    new-instance p1, Lcom/inmobi/media/Tb;

    invoke-direct {p1, v2}, Lcom/inmobi/media/Tb;-><init>(I)V

    return-object p1

    .line 965
    :cond_4
    invoke-virtual {p0, p2, p3, p1, p4}, Lcom/inmobi/media/Ub;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, v2, :cond_5

    goto :goto_0

    .line 971
    :cond_5
    sget-object v1, Lcom/inmobi/media/Mb;->g:Lcom/inmobi/media/Mb;

    .line 973
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 974
    invoke-virtual {p0, v1, p4, v2}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 979
    iget-object p4, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz p4, :cond_6

    invoke-interface {p4, p3, p5, p2}, Lcom/inmobi/media/Lb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    :cond_6
    new-instance p2, Lcom/inmobi/media/Tb;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/inmobi/media/Tb;-><init>(ILjava/lang/Integer;)V

    return-object p2

    .line 981
    :cond_7
    :goto_0
    new-instance p1, Lcom/inmobi/media/Tb;

    invoke-direct {p1, v2}, Lcom/inmobi/media/Tb;-><init>(I)V

    return-object p1

    .line 982
    :cond_8
    :goto_1
    sget-object p1, Lcom/inmobi/media/Mb;->g:Lcom/inmobi/media/Mb;

    .line 984
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 985
    invoke-virtual {p0, p1, p4, v1}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 990
    iget-object p1, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz p1, :cond_9

    invoke-interface {p1, p3, p5, p2}, Lcom/inmobi/media/Lb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 991
    :cond_9
    new-instance p1, Lcom/inmobi/media/Tb;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Tb;-><init>(ILjava/lang/Integer;)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;Z)Lcom/inmobi/media/Tb;
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v0, "api"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    const-string v4, "TAG"

    const-string v5, "Ub"

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "processing URL - "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v5, v7}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    if-nez p4, :cond_4

    .line 6
    iget-object v8, v6, Lcom/inmobi/media/Ub;->b:Lcom/inmobi/media/Vb;

    .line 7
    iget-boolean v8, v8, Lcom/inmobi/media/Vb;->a:Z

    if-eqz v8, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget-object v10, v6, Lcom/inmobi/media/Ub;->f:Lcom/inmobi/media/Zb;

    if-eqz v10, :cond_3

    .line 9
    new-instance v8, Lcom/inmobi/media/Yb;

    .line 11
    invoke-static/range {p3 .. p3}, Lcom/inmobi/media/Pb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 12
    iget v9, v6, Lcom/inmobi/media/Ub;->i:I

    add-int/lit8 v12, v9, 0x1

    iput v12, v6, Lcom/inmobi/media/Ub;->i:I

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    move-object v9, v8

    .line 14
    invoke-direct/range {v9 .. v14}, Lcom/inmobi/media/Yb;-><init>(Lcom/inmobi/media/Zb;Ljava/lang/String;IJ)V

    goto :goto_1

    :cond_3
    :goto_0
    move-object v8, v7

    goto :goto_1

    :cond_4
    move-object/from16 v8, p4

    .line 15
    :goto_1
    sget-object v9, Lcom/inmobi/media/Mb;->d:Lcom/inmobi/media/Mb;

    .line 16
    invoke-virtual {v6, v9, v8, v7}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v3, :cond_27

    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_5

    goto/16 :goto_7

    .line 28
    :cond_5
    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    .line 29
    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_6

    goto/16 :goto_6

    .line 44
    :cond_6
    iget-object v9, v6, Lcom/inmobi/media/Ub;->b:Lcom/inmobi/media/Vb;

    .line 45
    iget-object v9, v9, Lcom/inmobi/media/Vb;->b:Ljava/lang/String;

    .line 46
    const-string v12, "SKSTORE"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    if-nez p5, :cond_8

    .line 47
    iget-object v0, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_7

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v4, "inline installer"

    invoke-virtual {v0, v5, v4}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v5, v8

    .line 48
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/Ub;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)Lcom/inmobi/media/Tb;

    move-result-object v0

    return-object v0

    .line 49
    :cond_8
    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const-string v13, "inmobinativebrowser"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 50
    iget-object v0, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_9

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v4, "inmobi native browser scheme"

    invoke-virtual {v0, v5, v4}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_9
    invoke-virtual {v6, v1, v2, v3, v8}, Lcom/inmobi/media/Ub;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)Lcom/inmobi/media/Tb;

    move-result-object v0

    return-object v0

    .line 59
    :cond_a
    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const-string v13, "inmobideeplink"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 60
    iget-object v0, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_b

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v4, "inmobi deeplink scheme"

    invoke-virtual {v0, v5, v4}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_b
    invoke-virtual {v6, v1, v2, v3, v8}, Lcom/inmobi/media/Ub;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)Lcom/inmobi/media/Tb;

    move-result-object v0

    return-object v0

    .line 72
    :cond_c
    iget-object v9, v6, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    .line 74
    iget-object v13, v6, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    .line 76
    iget-object v14, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    .line 77
    invoke-static {v9, v3, v13, v1, v14}, Lcom/inmobi/media/Z1;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;Lcom/inmobi/media/Y9;)Z

    move-result v9

    .line 84
    iget-object v13, v6, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    iget-object v14, v6, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    iget-object v15, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    invoke-static {v3, v13, v14, v15}, Lcom/inmobi/media/M5;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Ji;Lcom/inmobi/media/Y9;)Z

    move-result v13

    or-int/2addr v9, v13

    const-string v13, "EX_NATIVE"

    if-eqz v9, :cond_f

    .line 85
    iget-object v9, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v9, :cond_d

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/inmobi/media/Z9;

    const-string v4, "appstore link"

    invoke-virtual {v9, v5, v4}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :cond_d
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/Ub;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_e

    .line 88
    iput-object v13, v8, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    .line 89
    :cond_e
    sget-object v1, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    .line 90
    invoke-virtual {v6, v1, v8, v7}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 91
    new-instance v1, Lcom/inmobi/media/Tb;

    invoke-direct {v1, v0}, Lcom/inmobi/media/Tb;-><init>(I)V

    return-object v1

    .line 94
    :cond_f
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/inmobi/media/Y3;->a(Landroid/net/Uri;)Z

    move-result v9

    if-eqz v9, :cond_1f

    .line 95
    iget-object v7, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v7, :cond_10

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/inmobi/media/Z9;

    const-string v9, "http link"

    invoke-virtual {v7, v5, v9}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    :cond_10
    iget-object v7, v6, Lcom/inmobi/media/Ub;->b:Lcom/inmobi/media/Vb;

    .line 97
    iget-boolean v9, v7, Lcom/inmobi/media/Vb;->a:Z

    if-eqz v9, :cond_11

    .line 98
    new-instance v0, Lcom/inmobi/media/Tb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/inmobi/media/Tb;-><init>(I)V

    return-object v0

    .line 99
    :cond_11
    iget-object v7, v7, Lcom/inmobi/media/Vb;->b:Ljava/lang/String;

    .line 100
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v9, "IN_NATIVE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    goto/16 :goto_2

    :sswitch_1
    const-string v9, "IN_CUSTOM"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    goto/16 :goto_2

    .line 112
    :cond_12
    iget-object v2, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_13

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string/jumbo v7, "open internal custom"

    invoke-virtual {v2, v5, v7}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    :cond_13
    iget-object v2, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_14

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string v7, "In processOpenInternalCustomRequest"

    invoke-virtual {v2, v5, v7}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :cond_14
    invoke-virtual {v6, v3, v1, v8}, Lcom/inmobi/media/Ub;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)I

    move-result v1

    if-eqz v1, :cond_15

    if-ne v1, v0, :cond_1b

    .line 115
    :cond_15
    iget-object v2, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_1b

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string v3, "Internal Custom handled successfully"

    invoke-virtual {v2, v5, v3}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 116
    :sswitch_2
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_2

    :sswitch_3
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_2

    .line 118
    :cond_16
    iget-object v7, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v7, :cond_17

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/inmobi/media/Z9;

    const-string/jumbo v4, "open external native"

    invoke-virtual {v7, v5, v4}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    :cond_17
    invoke-virtual {v6, v1, v2, v3, v8}, Lcom/inmobi/media/Ub;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)I

    move-result v1

    goto :goto_3

    .line 120
    :sswitch_4
    const-string v9, "DEFAULT"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_2

    .line 150
    :cond_18
    iget-object v7, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v7, :cond_19

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/inmobi/media/Z9;

    const-string v4, "default - internal native"

    invoke-virtual {v7, v5, v4}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    :cond_19
    invoke-virtual {v6, v1, v2, v3, v8}, Lcom/inmobi/media/Ub;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)I

    move-result v1

    goto :goto_3

    .line 148
    :goto_2
    iget-object v7, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v7, :cond_1a

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/inmobi/media/Z9;

    const-string v4, "invalid scheme - open internal native"

    invoke-virtual {v7, v5, v4}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :cond_1a
    invoke-virtual {v6, v1, v2, v3, v8}, Lcom/inmobi/media/Ub;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)I

    move-result v1

    :cond_1b
    :goto_3
    if-eqz v1, :cond_1e

    if-ne v1, v0, :cond_1c

    goto :goto_4

    :cond_1c
    if-eqz v8, :cond_1d

    .line 172
    iget-object v0, v6, Lcom/inmobi/media/Ub;->b:Lcom/inmobi/media/Vb;

    .line 173
    iget-object v0, v0, Lcom/inmobi/media/Vb;->b:Ljava/lang/String;

    .line 174
    iput-object v0, v8, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    .line 175
    :cond_1d
    sget-object v0, Lcom/inmobi/media/Mb;->g:Lcom/inmobi/media/Mb;

    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 178
    invoke-virtual {v6, v0, v8, v2}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 183
    new-instance v0, Lcom/inmobi/media/Tb;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Lcom/inmobi/media/Tb;-><init>(ILjava/lang/Integer;)V

    return-object v0

    .line 184
    :cond_1e
    :goto_4
    new-instance v1, Lcom/inmobi/media/Tb;

    invoke-direct {v1, v0}, Lcom/inmobi/media/Tb;-><init>(I)V

    return-object v1

    .line 185
    :cond_1f
    iget-object v9, v6, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    .line 187
    iget-object v11, v6, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    .line 189
    iget-object v12, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    .line 190
    invoke-static {v9, v3, v11, v1, v12}, Lcom/inmobi/media/M5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;Lcom/inmobi/media/Y9;)I

    move-result v9

    if-eqz v8, :cond_20

    .line 198
    iput-object v13, v8, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    :cond_20
    if-eqz v9, :cond_23

    if-ne v9, v0, :cond_21

    goto :goto_5

    .line 199
    :cond_21
    iget-object v0, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_22

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v4, "In processOpenRequest else"

    invoke-virtual {v0, v5, v4}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    :cond_22
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/Ub;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    sget-object v0, Lcom/inmobi/media/Mb;->g:Lcom/inmobi/media/Mb;

    .line 204
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 205
    invoke-virtual {v6, v0, v8, v1}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 210
    new-instance v0, Lcom/inmobi/media/Tb;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Lcom/inmobi/media/Tb;-><init>(ILjava/lang/Integer;)V

    return-object v0

    .line 211
    :cond_23
    :goto_5
    sget-object v9, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    .line 212
    invoke-virtual {v6, v9, v8, v7}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 213
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/Ub;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    iget-object v1, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v1, :cond_24

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string v2, "Deeplink url handled successfully"

    invoke-virtual {v1, v5, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    :cond_24
    new-instance v1, Lcom/inmobi/media/Tb;

    invoke-direct {v1, v0}, Lcom/inmobi/media/Tb;-><init>(I)V

    return-object v1

    .line 216
    :cond_25
    :goto_6
    iget-object v0, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_26

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string/jumbo v4, "url scheme is empty"

    invoke-virtual {v0, v5, v4}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    :cond_26
    sget-object v0, Lcom/inmobi/media/Mb;->e:Lcom/inmobi/media/Mb;

    const/4 v4, 0x4

    .line 220
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 221
    invoke-virtual {v6, v0, v8, v5}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 226
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/Ub;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    new-instance v0, Lcom/inmobi/media/Tb;

    .line 229
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 230
    invoke-direct {v0, v9, v1}, Lcom/inmobi/media/Tb;-><init>(ILjava/lang/Integer;)V

    return-object v0

    .line 231
    :cond_27
    :goto_7
    iget-object v0, v6, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_28

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string/jumbo v4, "url is empty"

    invoke-virtual {v0, v5, v4}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    :cond_28
    sget-object v0, Lcom/inmobi/media/Mb;->e:Lcom/inmobi/media/Mb;

    .line 235
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 236
    invoke-virtual {v6, v0, v8, v4}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 241
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/Ub;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    new-instance v0, Lcom/inmobi/media/Tb;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v9, v1}, Lcom/inmobi/media/Tb;-><init>(ILjava/lang/Integer;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x79209ddf -> :sswitch_4
        -0x54a65297 -> :sswitch_3
        -0x29e166dd -> :sswitch_2
        0x6b8cfcb -> :sswitch_1
        0x18649471 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)Lcom/inmobi/media/Tb;
    .locals 10

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    iget-object v0, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_0

    const-string v1, "TAG"

    const-string v2, "Ub"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "inline installer called with clickThroughUrl: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", inlineInstallUrl: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    .line 891
    const-string v0, "SKSTORE"

    .line 892
    iput-object v0, p5, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    .line 893
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/Ub;->b:Lcom/inmobi/media/Vb;

    .line 894
    iget-object v0, v0, Lcom/inmobi/media/Vb;->e:Lcom/inmobi/media/ads/network/common/model/InlineParams;

    const/4 v1, 0x2

    if-nez v0, :cond_2

    .line 895
    new-instance p4, Lcom/inmobi/media/Qb;

    const/16 v2, 0x21fc

    invoke-direct {p4, v2}, Lcom/inmobi/media/Qb;-><init>(I)V

    goto/16 :goto_4

    .line 896
    :cond_2
    iget-object v2, p0, Lcom/inmobi/media/Ub;->h:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/Ej;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/inmobi/media/Ej;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/inmobi/media/Ej;->getBannerHolderActivity()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/Activity;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    .line 897
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/InlineParams;->getTargetBundleId()Ljava/lang/String;

    move-result-object v2

    .line 898
    invoke-static {p4}, Lcom/inmobi/media/g4;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/InlineParams;->getUrl()Ljava/lang/String;

    move-result-object p4

    :goto_1
    if-eqz v2, :cond_a

    .line 900
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    if-nez v3, :cond_7

    .line 901
    new-instance p4, Lcom/inmobi/media/Qb;

    const/16 v2, 0x2200

    invoke-direct {p4, v2}, Lcom/inmobi/media/Qb;-><init>(I)V

    goto :goto_4

    :cond_7
    if-eqz p4, :cond_9

    .line 902
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    .line 904
    :cond_8
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    .line 905
    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p4

    .line 906
    const-string v4, "id"

    invoke-virtual {p4, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p4

    .line 907
    invoke-virtual {p4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p4

    .line 908
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p4

    const-string/jumbo v2, "toString(...)"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    new-instance v2, Lcom/inmobi/media/Rb;

    invoke-direct {v2, v3, p4}, Lcom/inmobi/media/Rb;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    move-object p4, v2

    goto :goto_4

    .line 910
    :cond_9
    :goto_2
    new-instance p4, Lcom/inmobi/media/Qb;

    invoke-direct {p4, v1}, Lcom/inmobi/media/Qb;-><init>(I)V

    goto :goto_4

    .line 911
    :cond_a
    :goto_3
    new-instance p4, Lcom/inmobi/media/Qb;

    const/16 v2, 0x21fe

    invoke-direct {p4, v2}, Lcom/inmobi/media/Qb;-><init>(I)V

    .line 912
    :goto_4
    instance-of v2, p4, Lcom/inmobi/media/Rb;

    if-eqz v2, :cond_c

    .line 917
    move-object v8, p4

    check-cast v8, Lcom/inmobi/media/Rb;

    if-eqz v0, :cond_b

    .line 918
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/InlineParams;->getPingMode()I

    move-result v1

    :cond_b
    move v9, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p5

    move-object v7, p3

    .line 919
    invoke-virtual/range {v3 .. v9}, Lcom/inmobi/media/Ub;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;Ljava/lang/String;Lcom/inmobi/media/Rb;I)Lcom/inmobi/media/Tb;

    move-result-object p1

    return-object p1

    .line 928
    :cond_c
    instance-of v0, p4, Lcom/inmobi/media/Qb;

    if-eqz v0, :cond_d

    .line 933
    check-cast p4, Lcom/inmobi/media/Qb;

    .line 934
    iget v5, p4, Lcom/inmobi/media/Qb;->a:I

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    move-object v3, p2

    move-object v4, p5

    .line 935
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/Ub;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;I)Lcom/inmobi/media/Tb;

    move-result-object p1

    return-object p1

    .line 936
    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final a(ILcom/inmobi/media/Yb;)V
    .locals 4

    .line 1457
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz p2, :cond_0

    .line 1458
    iget-object v0, p2, Lcom/inmobi/media/Yb;->a:Lcom/inmobi/media/Zb;

    if-nez v0, :cond_1

    .line 1459
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Ub;->f:Lcom/inmobi/media/Zb;

    .line 1461
    :cond_1
    const-string v1, "errorCode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 1462
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    if-eqz v0, :cond_2

    .line 1466
    const-string/jumbo v1, "plType"

    .line 1467
    iget-object v2, v0, Lcom/inmobi/media/Zb;->c:Ljava/lang/String;

    .line 1468
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    const-string v1, "impressionId"

    .line 1470
    iget-object v2, v0, Lcom/inmobi/media/Zb;->b:Ljava/lang/String;

    .line 1471
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1472
    const-string/jumbo v1, "plId"

    .line 1473
    iget-wide v2, v0, Lcom/inmobi/media/Zb;->a:J

    .line 1474
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    const-string v1, "adType"

    .line 1476
    iget-object v2, v0, Lcom/inmobi/media/Zb;->d:Ljava/lang/String;

    .line 1477
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    const-string v1, "markupType"

    .line 1479
    iget-object v2, v0, Lcom/inmobi/media/Zb;->e:Ljava/lang/String;

    .line 1480
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1481
    const-string v1, "creativeType"

    .line 1482
    iget-object v2, v0, Lcom/inmobi/media/Zb;->f:Ljava/lang/String;

    .line 1483
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1484
    const-string v1, "metadataBlob"

    .line 1485
    iget-object v2, v0, Lcom/inmobi/media/Zb;->g:Ljava/lang/String;

    .line 1486
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1487
    const-string v1, "isRewarded"

    .line 1488
    iget-boolean v0, v0, Lcom/inmobi/media/Zb;->h:Z

    .line 1489
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_4

    .line 1492
    const-string/jumbo v0, "trigger"

    .line 1493
    iget-object v1, p2, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p2, Lcom/inmobi/media/Yb;->a:Lcom/inmobi/media/Zb;

    .line 1494
    iget-object v1, v1, Lcom/inmobi/media/Zb;->i:Ljava/lang/String;

    .line 1495
    :cond_3
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1496
    const-string/jumbo v0, "urlType"

    .line 1497
    iget-object v1, p2, Lcom/inmobi/media/Yb;->b:Ljava/lang/String;

    .line 1498
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1499
    iget-wide v0, p2, Lcom/inmobi/media/Yb;->d:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_4

    .line 1500
    const-string p2, "latency"

    sget-object v2, Lcom/inmobi/media/un;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 1501
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 1502
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    :cond_4
    const-string p2, "networkType"

    invoke-static {}, Lcom/inmobi/media/Y5;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    const-string p2, "InlineInstallFailed"

    sget-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 1507
    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 1508
    invoke-static {p2, p1, v0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 1509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1510
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1534
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1535
    iget-object p2, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p2, :cond_5

    const-string v0, "TAG"

    const-string v1, "Ub"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to submit inline install failed telemetry: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, v1, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "funnelState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1548
    new-instance v0, Lcom/inmobi/media/Ub$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/inmobi/media/Ub$$ExternalSyntheticLambda0;-><init>(Lcom/inmobi/media/Ub;)V

    invoke-static {p1, p2, p3, v0}, Lcom/inmobi/media/Pb;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;Lcom/inmobi/media/n3;)Z
    .locals 15

    move-object v1, p0

    const-string v2, "TAG"

    const-string v3, "Ub"

    const-string v0, "Partial tabs not supported: packageName - "

    const/4 v4, 0x0

    .line 243
    :try_start_0
    iget-object v5, v1, Lcom/inmobi/media/Ub;->b:Lcom/inmobi/media/Vb;

    .line 244
    iget-boolean v5, v5, Lcom/inmobi/media/Vb;->d:Z

    if-eqz v5, :cond_8

    if-eqz p4, :cond_8

    .line 245
    iget-object v5, v1, Lcom/inmobi/media/Ub;->h:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/Ej;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/inmobi/media/Ej;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lcom/inmobi/media/Ej;->getBannerHolderActivity()Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    :goto_0
    if-eqz v6, :cond_2

    move-object v9, v6

    goto :goto_1

    .line 246
    :cond_2
    iget-object v5, v1, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    move-object v9, v5

    .line 247
    :goto_1
    invoke-static {v9}, Lcom/inmobi/media/H5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v5, :cond_7

    .line 248
    :try_start_1
    invoke-static {}, Lcom/inmobi/media/k6;->g()B

    move-result v6

    invoke-static {v6}, Lcom/inmobi/media/Ig;->a(B)Lcom/inmobi/media/Hg;

    move-result-object v6

    invoke-static {v6}, Lcom/inmobi/media/Ig;->b(Lcom/inmobi/media/Hg;)Z

    move-result v6

    const/4 v14, 0x1

    if-eqz v6, :cond_3

    .line 249
    const-class v6, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 250
    const-string/jumbo v7, "setInitialActivityWidthPx"

    .line 251
    new-array v8, v14, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v8, v4

    .line 252
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    goto :goto_2

    .line 257
    :cond_3
    const-class v6, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 258
    const-string/jumbo v7, "setInitialActivityHeightPx"

    .line 259
    new-array v8, v14, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v8, v4

    .line 260
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 261
    :goto_2
    :try_start_2
    new-instance v0, Lcom/inmobi/media/r3;

    .line 265
    iget-object v10, v1, Lcom/inmobi/media/Ub;->c:Lcom/inmobi/media/pj;

    .line 266
    iget-object v11, v1, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    move-object v6, v0

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v12, p3

    move-object/from16 v13, p1

    .line 267
    invoke-direct/range {v6 .. v13}, Lcom/inmobi/media/r3;-><init>(Ljava/lang/String;Lcom/inmobi/media/n3;Landroid/content/Context;Lcom/inmobi/media/pj;Lcom/inmobi/media/Ji;Lcom/inmobi/media/Yb;Ljava/lang/String;)V

    .line 268
    iget-object v5, v0, Lcom/inmobi/media/r3;->e:Lcom/inmobi/media/F5;

    iget-object v0, v0, Lcom/inmobi/media/r3;->f:Landroid/content/Context;

    .line 269
    iget-object v6, v5, Lcom/inmobi/media/F5;->a:Landroidx/browser/customtabs/CustomTabsClient;

    if-nez v6, :cond_6

    if-nez v0, :cond_4

    goto :goto_3

    .line 273
    :cond_4
    invoke-static {v0}, Lcom/inmobi/media/H5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_3

    .line 275
    :cond_5
    new-instance v7, Lcom/inmobi/media/D5;

    invoke-direct {v7, v5}, Lcom/inmobi/media/D5;-><init>(Lcom/inmobi/media/F5;)V

    .line 299
    iput-object v7, v5, Lcom/inmobi/media/F5;->b:Lcom/inmobi/media/D5;

    .line 300
    invoke-static {v0, v6, v7}, Landroidx/browser/customtabs/CustomTabsClient;->bindCustomTabsService(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsServiceConnection;)Z

    :cond_6
    :goto_3
    return v14

    .line 301
    :catch_0
    :cond_7
    iget-object v6, v1, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v6, :cond_8

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Lcom/inmobi/media/Z9;

    invoke-virtual {v6, v3, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 305
    iget-object v5, v1, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v5, :cond_8

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Error while opening partial tab: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v5, Lcom/inmobi/media/Z9;

    invoke-virtual {v5, v3, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return v4
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)Lcom/inmobi/media/Tb;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    const-string v1, "TAG"

    const-string v2, "Ub"

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v3, "In processInMobiNativeBrowserScheme"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 3
    const-string/jumbo v3, "url"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Invalid URL"

    if-eqz v0, :cond_d

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz p4, :cond_2

    .line 18
    const-string v4, "EX_NATIVE"

    .line 19
    iput-object v4, p4, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    .line 20
    :cond_2
    iget-object v4, p0, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    iget-object v6, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    invoke-static {p3, v4, v5, v6}, Lcom/inmobi/media/M5;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Ji;Lcom/inmobi/media/Y9;)Z

    move-result v4

    .line 21
    iget-object v5, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v5, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "openDefaultApplication result = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " for url = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v5, Lcom/inmobi/media/Z9;

    invoke-virtual {v5, v2, v6}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v5, "InmobiNativeBrowser scheme url handled successfully"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_5

    .line 22
    sget-object v0, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    .line 23
    invoke-virtual {p0, v0, p4, v6}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/Ub;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1, v2, v5}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_4
    new-instance p1, Lcom/inmobi/media/Tb;

    invoke-direct {p1, v7}, Lcom/inmobi/media/Tb;-><init>(I)V

    return-object p1

    .line 27
    :cond_5
    iget-object v4, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v4, :cond_6

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Trying appLinkOrDeepLinkHandled with urlEndpoint = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v4, Lcom/inmobi/media/Z9;

    invoke-virtual {v4, v2, v8}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_6
    iget-object v4, p0, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    .line 31
    iget-object v8, p0, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    .line 33
    iget-object v9, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    .line 34
    invoke-static {v4, v0, v8, p1, v9}, Lcom/inmobi/media/M5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;Lcom/inmobi/media/Y9;)I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v7, :cond_7

    goto :goto_0

    .line 44
    :cond_7
    iget-object p3, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz p3, :cond_8

    invoke-interface {p3, p2, v3, p1}, Lcom/inmobi/media/Lb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_8
    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_9

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "processedResult = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_9
    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_a

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string p2, "InmobiNativeBrowser scheme url handling failed"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_a
    sget-object p1, Lcom/inmobi/media/Mb;->g:Lcom/inmobi/media/Mb;

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 51
    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 56
    new-instance p1, Lcom/inmobi/media/Tb;

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    .line 59
    invoke-direct {p1, p3, p2}, Lcom/inmobi/media/Tb;-><init>(ILjava/lang/Integer;)V

    return-object p1

    .line 60
    :cond_b
    :goto_0
    sget-object v0, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    .line 61
    invoke-virtual {p0, v0, p4, v6}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 62
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/Ub;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_c

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1, v2, v5}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_c
    new-instance p1, Lcom/inmobi/media/Tb;

    invoke-direct {p1, v7}, Lcom/inmobi/media/Tb;-><init>(I)V

    return-object p1

    .line 65
    :cond_d
    :goto_1
    iget-object p3, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz p3, :cond_e

    invoke-interface {p3, p2, v3, p1}, Lcom/inmobi/media/Lb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    :cond_e
    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_f

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string p2, "InMobiNativeBrowserScheme url is Empty or null"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    :cond_f
    sget-object p1, Lcom/inmobi/media/Mb;->e:Lcom/inmobi/media/Mb;

    const/16 p2, 0x1f41

    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 71
    invoke-virtual {p0, p1, p4, p3}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 76
    new-instance p1, Lcom/inmobi/media/Tb;

    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x3

    .line 79
    invoke-direct {p1, p3, p2}, Lcom/inmobi/media/Tb;-><init>(ILjava/lang/Integer;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 80
    iget-object v0, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_0

    const-string v1, "TAG"

    const-string v2, "Ub"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " called with invalid url ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, ")"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v2, p3}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    :cond_0
    iget-object p3, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz p3, :cond_1

    const-string v0, "Invalid URL"

    invoke-interface {p3, p2, v0, p1}, Lcom/inmobi/media/Lb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    const-string v1, "TAG"

    const-string v2, "Ub"

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v3, "In processInternalNativeRequest"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/Ub;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 5
    iget-object p3, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz p3, :cond_1

    const-string p4, "Unexpected error"

    const-string/jumbo v0, "open"

    invoke-interface {p3, p2, p4, v0}, Lcom/inmobi/media/Lb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    const-string p2, "InMobi"

    const-string p3, "Failed to open URL SDK encountered unexpected error"

    const/4 p4, 0x1

    invoke-static {p4, p2, p3}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p2, :cond_2

    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "SDK encountered unexpected error in handling open() request from creative "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, v2, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 p1, 0x9

    return p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/inmobi/media/Lb;->a()V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/inmobi/media/Lb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    const-string v2, "api"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v2, v1, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    const-string v12, "TAG"

    const-string v13, "Ub"

    if-eqz v2, :cond_0

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "processOpenCCTRequest - url - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v13, v3}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v11, :cond_1

    .line 2
    const-string v2, "IN_NATIVE"

    .line 3
    iput-object v2, v11, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    :cond_1
    if-eqz v10, :cond_12

    .line 4
    const-string v2, "http"

    const/4 v3, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v10, v2, v14, v3, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {p3 .. p3}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_5

    .line 5
    :cond_2
    iget-object v2, v1, Lcom/inmobi/media/Ub;->h:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/Ej;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/inmobi/media/Ej;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/inmobi/media/Ej;->getBannerHolderActivity()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/Activity;

    goto :goto_0

    :cond_3
    move-object v3, v15

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    goto :goto_1

    .line 6
    :cond_5
    iget-object v3, v1, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    :goto_1
    move-object v9, v3

    .line 7
    invoke-static {v9}, Lcom/inmobi/media/H5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 9
    :try_start_0
    iget-object v3, v1, Lcom/inmobi/media/Ub;->b:Lcom/inmobi/media/Vb;

    .line 10
    iget-boolean v3, v3, Lcom/inmobi/media/Vb;->c:Z

    if-eqz v2, :cond_b

    if-nez v3, :cond_6

    goto :goto_3

    .line 11
    :cond_6
    new-instance v8, Lcom/inmobi/media/r3;

    .line 15
    iget-object v6, v1, Lcom/inmobi/media/Ub;->c:Lcom/inmobi/media/pj;

    .line 16
    iget-object v7, v1, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    move-object v2, v8

    move-object/from16 v3, p3

    move-object v5, v9

    move-object v15, v8

    move-object/from16 v8, p4

    move-object/from16 v16, v9

    move-object/from16 v9, p1

    .line 17
    :try_start_1
    invoke-direct/range {v2 .. v9}, Lcom/inmobi/media/r3;-><init>(Ljava/lang/String;Lcom/inmobi/media/n3;Landroid/content/Context;Lcom/inmobi/media/pj;Lcom/inmobi/media/Ji;Lcom/inmobi/media/Yb;Ljava/lang/String;)V

    .line 18
    iget-object v2, v15, Lcom/inmobi/media/r3;->e:Lcom/inmobi/media/F5;

    iget-object v3, v15, Lcom/inmobi/media/r3;->f:Landroid/content/Context;

    .line 19
    iget-object v4, v2, Lcom/inmobi/media/F5;->a:Landroidx/browser/customtabs/CustomTabsClient;

    if-nez v4, :cond_9

    if-nez v3, :cond_7

    goto :goto_2

    .line 23
    :cond_7
    invoke-static {v3}, Lcom/inmobi/media/H5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_2

    .line 25
    :cond_8
    new-instance v5, Lcom/inmobi/media/D5;

    invoke-direct {v5, v2}, Lcom/inmobi/media/D5;-><init>(Lcom/inmobi/media/F5;)V

    .line 49
    iput-object v5, v2, Lcom/inmobi/media/F5;->b:Lcom/inmobi/media/D5;

    .line 50
    invoke-static {v3, v4, v5}, Landroidx/browser/customtabs/CustomTabsClient;->bindCustomTabsService(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsServiceConnection;)Z

    .line 51
    :cond_9
    :goto_2
    iget-object v2, v1, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_a

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Default and Internal Native handled successfully"

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v13, v3}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return v14

    :cond_b
    :goto_3
    move-object/from16 v16, v9

    .line 52
    iget-object v2, v1, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_c

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ChromeCustomTab fallback to Embedded"

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v13, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v11, :cond_d

    .line 53
    const-string v2, "IN_CUSTOM"

    .line 54
    iput-object v2, v11, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    .line 55
    :cond_d
    invoke-virtual {v1, v10, v0, v11}, Lcom/inmobi/media/Ub;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v0

    :catch_0
    move-object/from16 v16, v9

    .line 75
    :catch_1
    :try_start_2
    iget-object v2, v1, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    move-object/from16 v3, v16

    .line 76
    invoke-static {v3, v10, v2, v0}, Lcom/inmobi/media/Y3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v3, 0x1

    if-ne v2, v3, :cond_11

    .line 83
    :cond_e
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/Ub;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_f

    .line 84
    const-string v0, "EX_NATIVE"

    .line 85
    iput-object v0, v11, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    .line 86
    :cond_f
    sget-object v0, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    const/4 v3, 0x0

    .line 87
    invoke-virtual {v1, v0, v11, v3}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 88
    iget-object v2, v1, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_10

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string v3, "Exception occurred while opening External "

    invoke-virtual {v2, v13, v3, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_10
    const/16 v2, 0x9

    :cond_11
    :goto_4
    return v2

    .line 89
    :cond_12
    :goto_5
    iget-object v2, v1, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " called with invalid url ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v13, v3}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :cond_13
    iget-object v2, v1, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz v2, :cond_14

    const-string v3, "Invalid URL"

    move-object/from16 v4, p2

    invoke-interface {v2, v4, v3, v0}, Lcom/inmobi/media/Lb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    :cond_14
    sget-object v0, Lcom/inmobi/media/Mb;->e:Lcom/inmobi/media/Mb;

    const/4 v2, 0x3

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 95
    invoke-virtual {v1, v0, v11, v3}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    return v2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    const-string v1, "TAG"

    const-string v2, "Ub"

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v3, "In processOpenExternalNativeRequest"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    .line 5
    iget-object v3, p0, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    .line 7
    iget-object v4, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    .line 8
    invoke-static {v0, p3, v3, p1, v4}, Lcom/inmobi/media/M5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;Lcom/inmobi/media/Y9;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/Ub;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 26
    const-string v0, "EX_NATIVE"

    .line 27
    iput-object v0, p4, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    .line 28
    :cond_3
    sget-object v0, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    const/4 v3, 0x0

    .line 29
    invoke-virtual {p0, v0, p4, v3}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/Ub;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string p2, "External Native handled successfully"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)V
    .locals 7

    const-string v0, "Cannot resolve URI ("

    const-string/jumbo v1, "openExternal"

    const/4 v2, 0x1

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/inmobi/media/Ub;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/inmobi/media/Ub;->e:Lcom/inmobi/media/Ji;

    invoke-static {v3, p2, v4, v1}, Lcom/inmobi/media/Y3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    sget-object v4, Lcom/inmobi/media/Mb;->g:Lcom/inmobi/media/Mb;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v4, p4, v3}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 7
    iget-object v3, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_3

    .line 8
    :try_start_1
    const-string v4, "UTF-8"

    invoke-static {p2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v4, p2

    .line 10
    :goto_0
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ")"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v0, v1}, Lcom/inmobi/media/Lb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 11
    :cond_1
    :goto_1
    sget-object v0, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v0, p4, v3}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 13
    invoke-virtual {p0, v1, p1, p2}, Lcom/inmobi/media/Ub;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p2

    .line 26
    sget-object p3, Lcom/inmobi/media/Mb;->g:Lcom/inmobi/media/Mb;

    const/16 v0, 0x9

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 29
    invoke-virtual {p0, p3, p4, v0}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    .line 34
    iget-object p3, p0, Lcom/inmobi/media/Ub;->d:Lcom/inmobi/media/Lb;

    if-eqz p3, :cond_2

    const-string p4, "Unexpected error"

    invoke-interface {p3, p1, p4, v1}, Lcom/inmobi/media/Lb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_2
    const-string p1, "Ub"

    const-string p3, "TAG"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string p4, "Could not open URL SDK encountered an unexpected error"

    invoke-static {v2, p1, p4}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object p4, p0, Lcom/inmobi/media/Ub;->g:Lcom/inmobi/media/Y9;

    if-eqz p4, :cond_3

    .line 44
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "SDK encountered unexpected error in handling openExternal() request from creative "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 46
    check-cast p4, Lcom/inmobi/media/Z9;

    invoke-virtual {p4, p1, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v6, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 47
    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Ub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;Ljava/lang/Exception;)V

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v6, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 48
    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Ub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;Ljava/lang/Exception;)V

    goto :goto_2

    :catch_4
    move-exception v0

    move-object v6, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 49
    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Ub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;Ljava/lang/Exception;)V

    :cond_3
    :goto_2
    return-void
.end method
