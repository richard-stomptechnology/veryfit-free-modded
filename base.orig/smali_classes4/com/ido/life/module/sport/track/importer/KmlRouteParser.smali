.class public final Lcom/ido/life/module/sport/track/importer/KmlRouteParser;
.super Ljava/lang/Object;
.source "KmlRouteParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$InputTooLargeException;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$MalformedKmlException;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NoValidRouteException;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NotKmlException;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PreferredSegment;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SizeLimitedInputStream;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TooManyPointsException;,
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKmlRouteParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KmlRouteParser.kt\ncom/ido/life/module/sport/track/importer/KmlRouteParser\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,1183:1\n1173#1,8:1184\n1173#1,8:1192\n296#2,2:1200\n1#3:1202\n1198#4,2:1203\n*S KotlinDebug\n*F\n+ 1 KmlRouteParser.kt\ncom/ido/life/module/sport/track/importer/KmlRouteParser\n*L\n114#1:1184,8\n122#1:1192,8\n1056#1:1200,2\n1153#1:1203,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0010\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0019\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0018456789:;<=>?@ABCDEFGHIJKB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000cJ\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u000c*\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000cH\u0002J\u000c\u0010\u0018\u001a\u00020\u0019*\u00020\u001aH\u0002J\u000c\u0010\u001b\u001a\u00020\u001c*\u00020\u001cH\u0002J\"\u0010\u001d\u001a\u0004\u0018\u00010\u000c*\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u001e2\u0006\u0010\u0017\u001a\u00020\u000cH\u0002J\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u000c*\u0004\u0018\u00010\u000cH\u0002J\u0015\u0010 \u001a\u0004\u0018\u00010\u001c*\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0002\u0010!J\u0015\u0010\"\u001a\u0004\u0018\u00010\u0005*\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0002\u0010#J\u0015\u0010$\u001a\u0004\u0018\u00010\u0007*\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0002\u0010%J\u0019\u0010&\u001a\u0004\u0018\u00010\u00052\u0008\u0010\'\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0002\u0010(J\u001f\u0010)\u001a\u0004\u0018\u00010\u00052\u0006\u0010*\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u0005H\u0002\u00a2\u0006\u0002\u0010,J\u001f\u0010-\u001a\u0004\u0018\u00010\u00052\u0006\u0010*\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u0005H\u0002\u00a2\u0006\u0002\u0010,J\u0016\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000c0/2\u0006\u0010\'\u001a\u00020\u000cH\u0002J\u0019\u00100\u001a\u000201\"\n\u0008\u0000\u00102\u0018\u0001*\u000203*\u000203H\u0082\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006L"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser;",
        "",
        "<init>",
        "()V",
        "MAX_FILE_BYTES",
        "",
        "MAX_TRACK_POINTS",
        "",
        "MAX_MARKER_POINTS",
        "MIN_TRACK_POINTS",
        "MAX_TEXT_FIELD_CHARS",
        "PROCESS_DOCDECL_FEATURE",
        "",
        "KML_NAMESPACE",
        "OLD_KML_NAMESPACE",
        "GX_NAMESPACE",
        "parse",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;",
        "inputStream",
        "Ljava/io/InputStream;",
        "fallbackRouteName",
        "attributeValueIgnoreCase",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "name",
        "geometrySignature",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;",
        "normalizedGeometryZero",
        "",
        "valueIgnoreCase",
        "",
        "normalizedOrNull",
        "toFiniteDoubleOrNull",
        "(Ljava/lang/String;)Ljava/lang/Double;",
        "toLongSafely",
        "(Ljava/lang/Double;)Ljava/lang/Long;",
        "toIntSafely",
        "(Ljava/lang/Double;)Ljava/lang/Integer;",
        "parseTimeMillis",
        "value",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "safeAdd",
        "first",
        "second",
        "(JJ)Ljava/lang/Long;",
        "safeSubtract",
        "splitByWhitespace",
        "",
        "containsCause",
        "",
        "T",
        "",
        "Outcome",
        "FailureReason",
        "ParseStats",
        "ParserState",
        "GeometryContext",
        "ExtendedDataScope",
        "TextTarget",
        "TextCapture",
        "CoordinateTokenizer",
        "KmlPoint",
        "KmlSegment",
        "KmlMarker",
        "ParsedKml",
        "PlacemarkState",
        "TrackState",
        "SizeLimitedInputStream",
        "InputTooLargeException",
        "TooManyPointsException",
        "NotKmlException",
        "NoValidRouteException",
        "MalformedKmlException",
        "SegmentPreferenceIndex",
        "PreferredSegment",
        "GeometrySignature",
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


# static fields
.field private static final GX_NAMESPACE:Ljava/lang/String; = "http://www.google.com/kml/ext/2.2"

.field public static final INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

.field private static final KML_NAMESPACE:Ljava/lang/String; = "http://www.opengis.net/kml/2.2"

.field public static final MAX_FILE_BYTES:J = 0x1400000L

.field private static final MAX_MARKER_POINTS:I = 0x2710

.field private static final MAX_TEXT_FIELD_CHARS:I = 0x4000

.field private static final MAX_TRACK_POINTS:I = 0x186a0

.field private static final MIN_TRACK_POINTS:I = 0x2

.field private static final OLD_KML_NAMESPACE:Ljava/lang/String; = "http://earth.google.com/kml/2.2"

.field private static final PROCESS_DOCDECL_FEATURE:Ljava/lang/String; = "http://xmlpull.org/v1/doc/features.html#process-docdecl"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$attributeValueIgnoreCase(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->attributeValueIgnoreCase(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$geometrySignature(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->geometrySignature(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$normalizedOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->normalizedOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseTimeMillis(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->parseTimeMillis(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$safeAdd(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;JJ)Ljava/lang/Long;
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->safeAdd(JJ)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$safeSubtract(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;JJ)Ljava/lang/Long;
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->safeSubtract(JJ)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$splitByWhitespace(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->splitByWhitespace(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toFiniteDoubleOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->toFiniteDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toIntSafely(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/Double;)Ljava/lang/Integer;
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->toIntSafely(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toLongSafely(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/Double;)Ljava/lang/Long;
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->toLongSafely(Ljava/lang/Double;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$valueIgnoreCase(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->valueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final attributeValueIgnoreCase(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 960
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 961
    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, p2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 962
    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final synthetic containsCause(Ljava/lang/Throwable;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Throwable;",
            ")Z"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x3

    .line 1175
    const-string v1, "T"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1178
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final geometrySignature(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;
    .locals 13

    .line 1034
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    .line 1035
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    .line 1036
    new-instance v12, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;

    .line 1037
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;->getPoints()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    .line 1038
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->getLatitude()D

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->normalizedGeometryZero(D)D

    move-result-wide v4

    .line 1039
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->getLongitude()D

    move-result-wide v6

    invoke-direct {p0, v6, v7}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->normalizedGeometryZero(D)D

    move-result-wide v6

    .line 1040
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->getLatitude()D

    move-result-wide v8

    invoke-direct {p0, v8, v9}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->normalizedGeometryZero(D)D

    move-result-wide v8

    .line 1041
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->getLongitude()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->normalizedGeometryZero(D)D

    move-result-wide v10

    move-object v2, v12

    .line 1036
    invoke-direct/range {v2 .. v11}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;-><init>(IDDDD)V

    return-object v12
.end method

.method private final normalizedGeometryZero(D)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-nez v2, :cond_0

    move-wide p1, v0

    :cond_0
    return-wide p1
.end method

.method private final normalizedOrNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1060
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    move-object v0, p1

    :cond_0
    return-object v0
.end method

.method private final parseTimeMillis(Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    .line 1102
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->normalizedOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1103
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    .line 1105
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-gtz p1, :cond_1

    return-object v0

    .line 1108
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide v4, 0xe8d4a51000L

    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    .line 1110
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v0

    :cond_2
    return-object v1

    .line 1119
    :cond_3
    :try_start_1
    invoke-static {p1}, Lorg/joda/time/DateTime;->parse(Ljava/lang/String;)Lorg/joda/time/DateTime;

    move-result-object p1

    invoke-virtual {p1}, Lorg/joda/time/DateTime;->getMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmp-long v1, v4, v2

    if-lez v1, :cond_4

    move-object v0, p1

    :catch_1
    :cond_4
    return-object v0
.end method

.method private final safeAdd(JJ)Ljava/lang/Long;
    .locals 0

    .line 1130
    :try_start_0
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final safeSubtract(JJ)Ljava/lang/Long;
    .locals 0

    .line 1141
    :try_start_0
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final splitByWhitespace(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1152
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1153
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    move v3, v2

    .line 1203
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-string/jumbo v5, "toString(...)"

    if-ge v3, v4, :cond_2

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 1154
    invoke-static {v4}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 1155
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 1156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_1

    .line 1160
    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1163
    :cond_2
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 1164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method private final toFiniteDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1064
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1065
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 1066
    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1067
    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_1

    move-object v0, p1

    :cond_1
    return-object v0
.end method

.method private final toIntSafely(Ljava/lang/Double;)Ljava/lang/Integer;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1088
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    .line 1089
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p1, v3, v5

    if-gtz p1, :cond_1

    const-wide/high16 v3, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double p1, v1, v3

    if-ltz p1, :cond_1

    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double p1, v1, v3

    if-lez p1, :cond_0

    goto :goto_0

    .line 1095
    :cond_0
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method private final toLongSafely(Ljava/lang/Double;)Ljava/lang/Long;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1074
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    .line 1075
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p1, v3, v5

    if-gtz p1, :cond_1

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double p1, v1, v3

    if-ltz p1, :cond_1

    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double p1, v1, v3

    if-ltz p1, :cond_0

    goto :goto_0

    .line 1081
    :cond_0
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method private final valueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1056
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1200
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    .line 1056
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, p2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final parse(Ljava/io/InputStream;Ljava/lang/String;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;
    .locals 4

    const-string v0, "inputStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackRouteName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 82
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0
    :try_end_0
    .catch Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NotKmlException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NoValidRouteException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TooManyPointsException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/ido/life/module/sport/track/importer/KmlRouteParser$InputTooLargeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/ido/life/module/sport/track/importer/KmlRouteParser$MalformedKmlException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    :try_start_1
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NotKmlException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NoValidRouteException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TooManyPointsException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/ido/life/module/sport/track/importer/KmlRouteParser$InputTooLargeException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/ido/life/module/sport/track/importer/KmlRouteParser$MalformedKmlException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 88
    :catch_0
    :try_start_2
    new-instance v2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SizeLimitedInputStream;

    invoke-direct {v2, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SizeLimitedInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v2, Ljava/io/InputStream;

    const/4 p1, 0x0

    invoke-interface {v0, v2, p1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 90
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;

    invoke-direct {p1, p2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p2

    :goto_0
    if-eq p2, v1, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_4

    const/4 v2, 0x3

    if-eq p2, v2, :cond_3

    const/4 v2, 0x4

    if-eq p2, v2, :cond_1

    const/4 v2, 0x5

    if-eq p2, v2, :cond_1

    const/16 v2, 0xa

    if-eq p2, v2, :cond_0

    goto :goto_1

    .line 98
    :cond_0
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$MalformedKmlException;

    .line 99
    const-string p2, "KML must not contain a document type declaration"

    .line 98
    invoke-direct {p1, p2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$MalformedKmlException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 96
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->onText(Ljava/lang/String;)V

    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->onEndTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    .line 94
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->onStartTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 102
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->buildSuccess()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;
    :try_end_2
    .catch Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NotKmlException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NoValidRouteException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TooManyPointsException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/ido/life/module/sport/track/importer/KmlRouteParser$InputTooLargeException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/ido/life/module/sport/track/importer/KmlRouteParser$MalformedKmlException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_6

    :catch_1
    move-exception p1

    .line 128
    new-instance p2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;

    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;->MALFORMED_XML:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;-><init>(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;Ljava/lang/Throwable;)V

    move-object p1, p2

    check-cast p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;

    goto/16 :goto_6

    :catch_2
    move-exception p1

    .line 122
    check-cast p1, Ljava/lang/Throwable;

    move-object p2, p1

    :goto_2
    if-eqz p2, :cond_7

    .line 1194
    instance-of v0, p2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$InputTooLargeException;

    if-eqz v0, :cond_6

    .line 123
    new-instance p2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;

    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;->TOO_LARGE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;

    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;-><init>(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 1197
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_2

    .line 125
    :cond_7
    new-instance p2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;

    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;->IO_ERROR:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;

    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;-><init>(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;Ljava/lang/Throwable;)V

    :goto_3
    move-object p1, p2

    check-cast p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;

    goto :goto_6

    :catch_3
    move-exception p1

    .line 120
    new-instance p2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;

    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;->MALFORMED_XML:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;-><init>(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;Ljava/lang/Throwable;)V

    move-object p1, p2

    check-cast p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;

    goto :goto_6

    :catch_4
    move-exception p1

    .line 114
    check-cast p1, Ljava/lang/Throwable;

    move-object p2, p1

    :goto_4
    if-eqz p2, :cond_9

    .line 1186
    instance-of v0, p2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$InputTooLargeException;

    if-eqz v0, :cond_8

    .line 115
    new-instance p2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;

    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;->TOO_LARGE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;

    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;-><init>(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;Ljava/lang/Throwable;)V

    goto :goto_5

    .line 1189
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_4

    .line 117
    :cond_9
    new-instance p2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;

    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;->MALFORMED_XML:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;

    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;-><init>(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;Ljava/lang/Throwable;)V

    :goto_5
    move-object p1, p2

    check-cast p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;

    goto :goto_6

    :catch_5
    move-exception p1

    .line 112
    new-instance p2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;

    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;->TOO_LARGE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;-><init>(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;Ljava/lang/Throwable;)V

    move-object p1, p2

    check-cast p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;

    goto :goto_6

    :catch_6
    move-exception p1

    .line 110
    new-instance p2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;

    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;->TOO_MANY_POINTS:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;-><init>(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;Ljava/lang/Throwable;)V

    move-object p1, p2

    check-cast p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;

    goto :goto_6

    :catch_7
    move-exception p1

    .line 108
    new-instance p2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;

    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;->NO_VALID_ROUTE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;-><init>(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;Ljava/lang/Throwable;)V

    move-object p1, p2

    check-cast p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;

    goto :goto_6

    :catch_8
    move-exception p1

    .line 106
    new-instance p2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;

    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;->NOT_KML:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;-><init>(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;Ljava/lang/Throwable;)V

    move-object p1, p2

    check-cast p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;

    :goto_6
    return-object p1
.end method
