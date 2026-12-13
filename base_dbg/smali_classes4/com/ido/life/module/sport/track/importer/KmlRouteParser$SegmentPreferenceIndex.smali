.class final Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;
.super Ljava/lang/Object;
.source "KmlRouteParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/importer/KmlRouteParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SegmentPreferenceIndex"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKmlRouteParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KmlRouteParser.kt\ncom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1183:1\n1834#2,4:1184\n*S KotlinDebug\n*F\n+ 1 KmlRouteParser.kt\ncom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex\n*L\n982#1:1184,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0004R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;",
        "",
        "segments",
        "",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;",
        "<init>",
        "(Ljava/util/List;)V",
        "preferredByGeometry",
        "",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PreferredSegment;",
        "add",
        "",
        "segment",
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
.field private final preferredByGeometry:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PreferredSegment;",
            ">;"
        }
    .end annotation
.end field

.field private final segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "segments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 973
    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;->segments:Ljava/util/List;

    .line 975
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;->preferredByGeometry:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final add(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)V
    .locals 10

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$geometrySignature(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;

    move-result-object v0

    .line 982
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;->getPoints()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1184
    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 1186
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    .line 982
    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->getTimeMillis()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_1

    .line 1186
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    .line 983
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;->preferredByGeometry:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PreferredSegment;

    if-nez v1, :cond_3

    .line 985
    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;->preferredByGeometry:Ljava/util/Map;

    new-instance v2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PreferredSegment;

    .line 986
    iget-object v4, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;->segments:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    .line 985
    invoke-direct {v2, v4, v3}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PreferredSegment;-><init>(II)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;->segments:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 993
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PreferredSegment;->getTimeCount()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 994
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;->segments:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 997
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PreferredSegment;->getTimeCount()I

    move-result v0

    if-gt v3, v0, :cond_5

    return-void

    .line 1001
    :cond_5
    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;->segments:Ljava/util/List;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PreferredSegment;->getIndex()I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$normalizedOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1002
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;->segments:Ljava/util/List;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PreferredSegment;->getIndex()I

    move-result v2

    if-eqz v5, :cond_6

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    .line 1003
    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;->copy$default(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;

    move-result-object p1

    .line 1002
    :cond_6
    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1007
    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PreferredSegment;->setTimeCount(I)V

    return-void
.end method
