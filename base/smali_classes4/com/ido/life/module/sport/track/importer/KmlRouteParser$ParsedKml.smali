.class final Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;
.super Ljava/lang/Object;
.source "KmlRouteParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/importer/KmlRouteParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ParsedKml"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001Bi\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\n\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0006R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u001d\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;",
        "",
        "documentName",
        "",
        "segments",
        "",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;",
        "markers",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;",
        "documentExtendedData",
        "",
        "routeExtendedData",
        "skippedCoordinateCount",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V",
        "getDocumentName",
        "()Ljava/lang/String;",
        "setDocumentName",
        "(Ljava/lang/String;)V",
        "getSegments",
        "()Ljava/util/List;",
        "getMarkers",
        "getDocumentExtendedData",
        "()Ljava/util/Map;",
        "getRouteExtendedData",
        "getSkippedCoordinateCount",
        "()I",
        "setSkippedCoordinateCount",
        "(I)V",
        "segmentIndex",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;",
        "addSegmentWithTimePreference",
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
.field private final documentExtendedData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private documentName:Ljava/lang/String;

.field private final markers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;",
            ">;"
        }
    .end annotation
.end field

.field private final routeExtendedData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final segmentIndex:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;

.field private final segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;",
            ">;"
        }
    .end annotation
.end field

.field private skippedCoordinateCount:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "segments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "documentExtendedData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routeExtendedData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 866
    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->documentName:Ljava/lang/String;

    .line 867
    iput-object p2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->segments:Ljava/util/List;

    .line 868
    iput-object p3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->markers:Ljava/util/List;

    .line 869
    iput-object p4, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->documentExtendedData:Ljava/util/Map;

    .line 870
    iput-object p5, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->routeExtendedData:Ljava/util/Map;

    .line 871
    iput p6, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->skippedCoordinateCount:I

    .line 873
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;

    invoke-direct {p1, p2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->segmentIndex:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 867
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    .line 868
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    .line 869
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object p4, p2

    check-cast p4, Ljava/util/Map;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    .line 870
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object p5, p2

    check-cast p5, Ljava/util/Map;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    const/4 p6, 0x0

    :cond_5
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move p8, v3

    .line 865
    invoke-direct/range {p2 .. p8}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final addSegmentWithTimePreference(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)V
    .locals 1

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->segmentIndex:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;->add(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)V

    return-void
.end method

.method public final getDocumentExtendedData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 869
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->documentExtendedData:Ljava/util/Map;

    return-object v0
.end method

.method public final getDocumentName()Ljava/lang/String;
    .locals 1

    .line 866
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->documentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarkers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;",
            ">;"
        }
    .end annotation

    .line 868
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->markers:Ljava/util/List;

    return-object v0
.end method

.method public final getRouteExtendedData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 870
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->routeExtendedData:Ljava/util/Map;

    return-object v0
.end method

.method public final getSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;",
            ">;"
        }
    .end annotation

    .line 867
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->segments:Ljava/util/List;

    return-object v0
.end method

.method public final getSkippedCoordinateCount()I
    .locals 1

    .line 871
    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->skippedCoordinateCount:I

    return v0
.end method

.method public final setDocumentName(Ljava/lang/String;)V
    .locals 0

    .line 866
    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->documentName:Ljava/lang/String;

    return-void
.end method

.method public final setSkippedCoordinateCount(I)V
    .locals 0

    .line 871
    iput p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->skippedCoordinateCount:I

    return-void
.end method
