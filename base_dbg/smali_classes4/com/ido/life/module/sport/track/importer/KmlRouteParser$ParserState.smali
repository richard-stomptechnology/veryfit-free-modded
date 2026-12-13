.class final Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;
.super Ljava/lang/Object;
.source "KmlRouteParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/importer/KmlRouteParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ParserState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKmlRouteParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KmlRouteParser.kt\ncom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,1183:1\n1#2:1184\n1#2:1201\n1586#3:1185\n1661#3,2:1186\n1586#3:1188\n1661#3,3:1189\n1663#3:1192\n1586#3:1193\n1661#3,3:1194\n1606#3:1197\n1617#3:1198\n1924#3,2:1199\n1926#3:1202\n1618#3:1203\n1915#3,2:1204\n2792#3,3:1207\n1915#3,2:1211\n777#3:1213\n873#3,2:1214\n1391#3:1216\n1480#3,5:1217\n1924#3,3:1222\n296#3,2:1228\n221#4:1206\n222#4:1210\n221#4,2:1225\n221#4:1227\n222#4:1230\n*S KotlinDebug\n*F\n+ 1 KmlRouteParser.kt\ncom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState\n*L\n647#1:1201\n395#1:1185\n395#1:1186,2\n398#1:1188\n398#1:1189,3\n395#1:1192\n408#1:1193\n408#1:1194,3\n647#1:1197\n647#1:1198\n647#1:1199,2\n647#1:1202\n647#1:1203\n674#1:1204,2\n684#1:1207,3\n692#1:1211,2\n719#1:1213\n719#1:1214,2\n720#1:1216\n720#1:1217,5\n725#1:1222,3\n740#1:1228,2\n683#1:1206\n683#1:1210\n738#1:1225,2\n739#1:1227\n739#1:1230\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#J\u000e\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020\u0003J\u000e\u0010&\u001a\u00020!2\u0006\u0010\"\u001a\u00020#J\u0006\u0010\'\u001a\u00020(J\u0018\u0010)\u001a\u00020!2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u0003H\u0002J\u0010\u0010-\u001a\u00020!2\u0006\u0010.\u001a\u00020\u001cH\u0002J\u0010\u0010/\u001a\u00020!2\u0006\u00100\u001a\u00020\u0003H\u0002J\u0010\u00101\u001a\u00020!2\u0006\u00100\u001a\u00020\u0003H\u0002J\u0012\u00102\u001a\u0004\u0018\u00010\u00122\u0006\u00100\u001a\u00020\u0003H\u0002J\u0012\u00103\u001a\u0004\u0018\u00010\u00122\u0006\u00104\u001a\u00020\u0003H\u0002J\u0008\u00105\u001a\u00020!H\u0002J\u0008\u00106\u001a\u00020!H\u0002J\u0008\u00107\u001a\u00020!H\u0002J\u0008\u00108\u001a\u00020!H\u0002J\u0008\u00109\u001a\u00020!H\u0002J\u0018\u0010:\u001a\u00020!2\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020<H\u0002J\u0014\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030?H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;",
        "",
        "fallbackRouteName",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "parsed",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;",
        "elementStack",
        "",
        "rootSeen",
        "",
        "rootNamespace",
        "currentPlacemark",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;",
        "currentGeometry",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;",
        "currentLinePoints",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;",
        "currentPoint",
        "currentTrack",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;",
        "coordinateTokenizer",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;",
        "extendedDataScope",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;",
        "currentDataName",
        "textCapture",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;",
        "validRawTrackPointCount",
        "",
        "validRawMarkerPointCount",
        "onStartTag",
        "",
        "parser",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "onText",
        "text",
        "onEndTag",
        "buildSuccess",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;",
        "beginTextCapture",
        "target",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;",
        "endTag",
        "processTextCapture",
        "capture",
        "onLineCoordinate",
        "token",
        "onPointCoordinate",
        "parseKmlCoordinate",
        "parseGxCoordinate",
        "value",
        "onValidRawTrackPoint",
        "finishLineString",
        "finishPoint",
        "finishGxTrack",
        "finishPlacemark",
        "interpolateLineStringTimes",
        "beginTimeMillis",
        "",
        "endTimeMillis",
        "mergedExtendedData",
        "",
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
.field private coordinateTokenizer:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;

.field private currentDataName:Ljava/lang/String;

.field private currentGeometry:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

.field private currentLinePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;",
            ">;"
        }
    .end annotation
.end field

.field private currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

.field private currentPoint:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

.field private currentTrack:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;

.field private final elementStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private extendedDataScope:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;

.field private final fallbackRouteName:Ljava/lang/String;

.field private final parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

.field private rootNamespace:Ljava/lang/String;

.field private rootSeen:Z

.field private textCapture:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;

.field private validRawMarkerPointCount:I

.field private validRawTrackPointCount:I


# direct methods
.method public static synthetic $r8$lambda$7RNSnnhZKKhYUm2sM45vkqfQKEs(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->onStartTag$lambda$1(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ERJgnNZMGfyJNCsJHxj8QNm08Xs(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)Lkotlin/sequences/Sequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->buildSuccess$lambda$3(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M_I41eQcVCyc7vzNn99EcQYuzE8(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->buildSuccess$lambda$5(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OIk3k0jzRUT_p6KN8jpyPyGEZmU(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->buildSuccess$lambda$4(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WdPU06wF9gJuUsZZiKin9KVWnzk(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->onStartTag$lambda$2(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 10

    const-string v0, "fallbackRouteName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->fallbackRouteName:Ljava/lang/String;

    .line 141
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    .line 142
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->elementStack:Ljava/util/List;

    .line 144
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->rootNamespace:Ljava/lang/String;

    .line 147
    sget-object p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;->NONE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentGeometry:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    .line 148
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentLinePoints:Ljava/util/List;

    .line 153
    sget-object p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;->NONE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->extendedDataScope:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;

    return-void
.end method

.method private final beginTextCapture(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;Ljava/lang/String;)V
    .locals 1

    .line 460
    new-instance v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;-><init>(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->textCapture:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;

    return-void
.end method

.method private static final buildSuccess$lambda$3(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)Lkotlin/sequences/Sequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;->getPoints()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method private static final buildSuccess$lambda$4(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;)Ljava/lang/Long;
    .locals 5

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->getTimeMillis()Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method private static final buildSuccess$lambda$5(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$normalizedOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final finishGxTrack()V
    .locals 9

    .line 643
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentGeometry:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;->GX_TRACK:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    if-eq v0, v1, :cond_0

    return-void

    .line 646
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentTrack:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 647
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;->getCoordinates()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    .line 1197
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 1200
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1198
    :cond_3
    check-cast v6, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    if-eqz v6, :cond_5

    if-eqz v0, :cond_4

    .line 649
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;->getTimes()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    invoke-virtual {v6, v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->setTimeMillis(Ljava/lang/Long;)V

    goto :goto_3

    :cond_5
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_6

    .line 1198
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v5, v7

    goto :goto_1

    .line 1203
    :cond_7
    check-cast v3, Ljava/util/List;

    .line 652
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_9

    .line 653
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-eqz v0, :cond_9

    .line 654
    new-instance v2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;

    .line 655
    sget-object v5, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    iget-object v6, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v1

    :goto_4
    invoke-static {v5, v6}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$normalizedOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 656
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    .line 654
    invoke-direct {v2, v5, v3, v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 653
    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->addSegmentWithTimePreference(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)V

    .line 661
    :cond_9
    iput-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentTrack:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;

    .line 662
    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;->NONE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    iput-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentGeometry:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    return-void
.end method

.method private final finishLineString()V
    .locals 5

    .line 606
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentGeometry:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;->LINE_STRING:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    if-ne v0, v1, :cond_2

    .line 607
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentLinePoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    .line 608
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-eqz v0, :cond_1

    .line 609
    new-instance v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;

    .line 610
    sget-object v2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    iget-object v3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, v3}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$normalizedOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 611
    iget-object v3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentLinePoints:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    .line 609
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 608
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->addSegmentWithTimePreference(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)V

    .line 616
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentLinePoints:Ljava/util/List;

    .line 617
    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;->NONE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    iput-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentGeometry:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    :cond_2
    return-void
.end method

.method private final finishPlacemark()V
    .locals 11

    .line 672
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-nez v0, :cond_0

    return-void

    .line 673
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->getSegments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    .line 674
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->getSegments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1204
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;

    .line 675
    iget-object v4, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    .line 676
    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;->getName()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 677
    :cond_1
    sget-object v6, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$normalizedOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;->copy$default(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;

    move-result-object v5

    .line 675
    :cond_2
    invoke-virtual {v4, v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->addSegmentWithTimePreference(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)V

    goto :goto_0

    .line 683
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->getExtendedData()Ljava/util/Map;

    move-result-object v0

    .line 1206
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 684
    iget-object v5, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getRouteExtendedData()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 1207
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    .line 1208
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 685
    invoke-static {v6, v4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    .line 688
    :cond_6
    :goto_2
    iget-object v5, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getRouteExtendedData()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 692
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->getMarkers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1211
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;

    .line 693
    iget-object v4, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getMarkers()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x2710

    if-ge v4, v5, :cond_a

    .line 696
    iget-object v4, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getMarkers()Ljava/util/List;

    move-result-object v4

    .line 697
    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->getName()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_8

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 698
    :cond_8
    sget-object v5, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$normalizedOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v2, v5, v3, v6, v3}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->copy$default(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;Ljava/lang/String;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;ILjava/lang/Object;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;

    move-result-object v2

    .line 696
    :cond_9
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 694
    :cond_a
    new-instance v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TooManyPointsException;

    const-string v1, "KML has too many marker points"

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TooManyPointsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 705
    :cond_b
    iput-object v3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    .line 706
    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;->NONE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    iput-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentGeometry:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    .line 707
    iput-object v3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentTrack:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;

    .line 708
    iput-object v3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->coordinateTokenizer:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;

    return-void
.end method

.method private final finishPoint()V
    .locals 6

    .line 625
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentGeometry:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;->POINT:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    if-ne v0, v1, :cond_2

    .line 626
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPoint:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 627
    iget-object v2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->getMarkers()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 628
    new-instance v3, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;

    .line 629
    sget-object v4, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    iget-object v5, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    invoke-static {v4, v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$normalizedOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 628
    invoke-direct {v3, v4, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;-><init>(Ljava/lang/String;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;)V

    .line 627
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    :cond_1
    iput-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPoint:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    .line 635
    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;->NONE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    iput-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentGeometry:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    :cond_2
    return-void
.end method

.method private final interpolateLineStringTimes(JJ)V
    .locals 9

    .line 718
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getSegments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1213
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 1214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;

    .line 719
    invoke-virtual {v3}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;->getAllowTimeInterpolation()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1214
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1215
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 1213
    check-cast v1, Ljava/lang/Iterable;

    .line 1216
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 1217
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1218
    check-cast v2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;

    .line 720
    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;->getPoints()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1219
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    .line 1221
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 721
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    return-void

    :cond_3
    sub-long/2addr p3, p1

    .line 725
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 1223
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v3, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    .line 726
    invoke-virtual {v3}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->getTimeMillis()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_5

    long-to-double v5, p3

    int-to-double v7, v2

    mul-double/2addr v5, v7

    .line 728
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-double v7, v2

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v5

    add-long/2addr v5, p1

    .line 727
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->setTimeMillis(Ljava/lang/Long;)V

    :cond_5
    move v2, v4

    goto :goto_2

    :cond_6
    return-void
.end method

.method private final mergedExtendedData()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 737
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 738
    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getRouteExtendedData()Ljava/util/Map;

    move-result-object v1

    .line 1225
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 738
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 739
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getDocumentExtendedData()Ljava/util/Map;

    move-result-object v1

    .line 1227
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 740
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    const-string v5, "<get-keys>(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    .line 1228
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x1

    .line 741
    invoke-static {v6, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    .line 740
    :goto_2
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    .line 744
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    :cond_3
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 748
    :cond_4
    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final onLineCoordinate(Ljava/lang/String;)V
    .locals 1

    .line 509
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parseKmlCoordinate(Ljava/lang/String;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 510
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->onValidRawTrackPoint()V

    .line 511
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentLinePoints:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 512
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentLinePoints:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final onPointCoordinate(Ljava/lang/String;)V
    .locals 2

    .line 520
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPoint:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    if-eqz v0, :cond_0

    return-void

    .line 523
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parseKmlCoordinate(Ljava/lang/String;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 524
    :cond_1
    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->validRawMarkerPointCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->validRawMarkerPointCount:I

    const/16 v1, 0x2710

    if-gt v0, v1, :cond_2

    .line 528
    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPoint:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    return-void

    .line 526
    :cond_2
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TooManyPointsException;

    const-string v0, "KML has too many marker points"

    invoke-direct {p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TooManyPointsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final onStartTag$lambda$1(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string/jumbo v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->onLineCoordinate(Ljava/lang/String;)V

    .line 244
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onStartTag$lambda$2(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string/jumbo v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->onPointCoordinate(Ljava/lang/String;)V

    .line 250
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onValidRawTrackPoint()V
    .locals 2

    .line 596
    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->validRawTrackPointCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->validRawTrackPointCount:I

    const v1, 0x186a0

    if-gt v0, v1, :cond_0

    return-void

    .line 598
    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TooManyPointsException;

    const-string v1, "KML has too many track points"

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TooManyPointsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final parseGxCoordinate(Ljava/lang/String;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;
    .locals 12

    .line 566
    sget-object v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$splitByWhitespace(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 567
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_0

    .line 568
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getSkippedCoordinateCount()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->setSkippedCoordinateCount(I)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    .line 571
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 572
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    .line 575
    sget-object v5, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportValidator;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->isValidCoordinate(DD)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 580
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->onValidRawTrackPoint()V

    .line 581
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 582
    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 583
    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v5, v7

    if-gtz v1, :cond_2

    move-object v10, p1

    goto :goto_0

    :cond_2
    move-object v10, v2

    .line 584
    :goto_0
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    .line 585
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    .line 586
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const/4 v11, 0x0

    move-object v5, p1

    .line 584
    invoke-direct/range {v5 .. v11}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;-><init>(DDLjava/lang/Double;Ljava/lang/Long;)V

    return-object p1

    .line 577
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getSkippedCoordinateCount()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->setSkippedCoordinateCount(I)V

    return-object v2
.end method

.method private final parseKmlCoordinate(Ljava/lang/String;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;
    .locals 12

    .line 535
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v1, p1, [C

    const/4 v6, 0x0

    const/16 v2, 0x2c

    aput-char v2, v1, v6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 536
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    .line 537
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getSkippedCoordinateCount()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->setSkippedCoordinateCount(I)V

    return-object v2

    .line 540
    :cond_0
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 541
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    .line 544
    sget-object v5, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportValidator;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->isValidCoordinate(DD)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    .line 549
    :cond_1
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 551
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    .line 552
    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 553
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v7

    if-gtz v0, :cond_3

    move-object v10, p1

    goto :goto_1

    :cond_3
    move-object v10, v2

    .line 554
    :goto_1
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    .line 555
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    .line 556
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const/4 v11, 0x0

    move-object v5, p1

    .line 554
    invoke-direct/range {v5 .. v11}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;-><init>(DDLjava/lang/Double;Ljava/lang/Long;)V

    return-object p1

    .line 546
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getSkippedCoordinateCount()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->setSkippedCoordinateCount(I)V

    return-object v2
.end method

.method private final processTextCapture(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;)V
    .locals 6

    .line 467
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;->value()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 468
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;->getTarget()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;

    move-result-object p1

    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    .line 499
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parseGxCoordinate(Ljava/lang/String;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    move-result-object p1

    .line 500
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentTrack:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;->getCoordinates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 468
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 495
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentTrack:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;->getTimes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    invoke-static {v1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$parseTimeMillis(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 482
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentDataName:Ljava/lang/String;

    if-eqz p1, :cond_b

    .line 483
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_b

    .line 484
    iget-object v4, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->extendedDataScope:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;

    sget-object v5, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v1, :cond_5

    if-eq v4, v2, :cond_4

    if-ne v4, v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 488
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->getExtendedData()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 486
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getDocumentExtendedData()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 476
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_8
    move-object p1, v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_b

    .line 477
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->setName(Ljava/lang/String;)V

    goto :goto_1

    .line 470
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getDocumentName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    move-object p1, v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_b

    .line 471
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->setDocumentName(Ljava/lang/String;)V

    :cond_b
    :goto_1
    return-void
.end method


# virtual methods
.method public final buildSuccess()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;
    .locals 27

    move-object/from16 v0, p0

    .line 331
    iget-boolean v1, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->rootSeen:Z

    if-eqz v1, :cond_1a

    .line 334
    iget-object v1, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getSegments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;->getPoints()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-lt v3, v1, :cond_19

    .line 339
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->mergedExtendedData()Ljava/util/Map;

    move-result-object v3

    .line 340
    sget-object v4, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    sget-object v5, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    sget-object v6, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    const-string v7, "TimeUsed"

    invoke-static {v6, v3, v7}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$valueIgnoreCase(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 341
    invoke-static {v5, v6}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$toFiniteDoubleOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    .line 342
    move-object v9, v5

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v9, v9, v6

    if-ltz v9, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v8

    .line 343
    :goto_1
    invoke-static {v4, v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$toLongSafely(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/Double;)Ljava/lang/Long;

    move-result-object v4

    .line 344
    sget-object v5, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    sget-object v9, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    const-string v10, "BeginTime"

    invoke-static {v9, v3, v10}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$valueIgnoreCase(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$parseTimeMillis(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    .line 345
    sget-object v9, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    sget-object v10, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    const-string v11, "EndTime"

    invoke-static {v10, v3, v11}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$valueIgnoreCase(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$parseTimeMillis(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v5, :cond_2

    if-nez v9, :cond_2

    if-eqz v4, :cond_2

    .line 348
    sget-object v9, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v9, v10, v11, v12, v13}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$safeAdd(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;JJ)Ljava/lang/Long;

    move-result-object v9

    goto :goto_2

    :cond_2
    if-eqz v9, :cond_4

    if-nez v5, :cond_4

    if-eqz v4, :cond_4

    .line 354
    sget-object v5, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v5, v10, v11, v12, v13}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$safeSubtract(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;JJ)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 355
    move-object v10, v5

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-lez v10, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v8

    :cond_4
    :goto_2
    if-eqz v5, :cond_7

    if-eqz v9, :cond_7

    .line 360
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-ltz v10, :cond_7

    .line 363
    const-string v10, "Required value was null."

    if-eqz v5, :cond_6

    move-object v11, v5

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    if-eqz v9, :cond_5

    .line 364
    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 362
    invoke-direct {v0, v11, v12, v13, v14}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->interpolateLineStringTimes(JJ)V

    goto :goto_3

    .line 364
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 363
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 368
    :cond_7
    :goto_3
    iget-object v10, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getSegments()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 369
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v10

    new-instance v11, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState$$ExternalSyntheticLambda0;-><init>()V

    .line 370
    invoke-static {v10, v11}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v10

    new-instance v11, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState$$ExternalSyntheticLambda1;

    invoke-direct {v11}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState$$ExternalSyntheticLambda1;-><init>()V

    .line 371
    invoke-static {v10, v11}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v10

    .line 372
    invoke-static {v10}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v10

    if-nez v5, :cond_8

    .line 373
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    :cond_8
    move-object/from16 v18, v5

    if-nez v9, :cond_9

    .line 374
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/Long;

    :cond_9
    move-object/from16 v19, v9

    const-wide/16 v11, 0x3e8

    if-eqz v4, :cond_a

    .line 376
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    div-long/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    move-object/from16 v17, v1

    goto :goto_5

    .line 377
    :cond_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v1, :cond_b

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v1, v4, v13

    if-ltz v1, :cond_b

    .line 378
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v4, v9

    div-long/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :cond_b
    if-eqz v18, :cond_c

    if-eqz v19, :cond_c

    .line 381
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v1, v4, v9

    if-ltz v1, :cond_c

    .line 382
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v4, v9

    div-long/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :cond_c
    move-object/from16 v17, v8

    .line 386
    :goto_5
    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    iget-object v4, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getDocumentName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$normalizedOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    .line 387
    iget-object v1, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getSegments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v4, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState$$ExternalSyntheticLambda2;-><init>()V

    .line 388
    invoke-static {v1, v4}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 389
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d

    .line 390
    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    iget-object v4, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->fallbackRouteName:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$normalizedOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    move-object v13, v1

    .line 393
    sget-object v12, Lcom/ido/life/module/sport/track/importer/RouteFileFormat;->KML:Lcom/ido/life/module/sport/track/importer/RouteFileFormat;

    .line 395
    iget-object v1, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getSegments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1185
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 1186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1187
    check-cast v9, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;

    .line 397
    invoke-virtual {v9}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;->getName()Ljava/lang/String;

    move-result-object v10

    .line 398
    invoke-virtual {v9}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;->getPoints()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 1188
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .line 1189
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 1190
    check-cast v14, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    .line 399
    new-instance v15, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    .line 400
    invoke-virtual {v14}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->getLatitude()D

    move-result-wide v21

    .line 401
    invoke-virtual {v14}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->getLongitude()D

    move-result-wide v23

    .line 402
    invoke-virtual {v14}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->getAltitude()Ljava/lang/Double;

    move-result-object v25

    .line 403
    invoke-virtual {v14}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->getTimeMillis()Ljava/lang/Long;

    move-result-object v26

    move-object/from16 v20, v15

    .line 399
    invoke-direct/range {v20 .. v26}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;-><init>(DDLjava/lang/Double;Ljava/lang/Long;)V

    .line 1190
    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 1191
    :cond_e
    check-cast v11, Ljava/util/List;

    .line 1188
    check-cast v11, Ljava/lang/Iterable;

    .line 405
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    .line 396
    new-instance v11, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;

    invoke-direct {v11, v10, v9}, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1187
    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1192
    :cond_f
    check-cast v4, Ljava/util/List;

    .line 1185
    check-cast v4, Ljava/lang/Iterable;

    .line 407
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    .line 408
    iget-object v1, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getMarkers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1193
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 1194
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1195
    check-cast v5, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;

    .line 409
    new-instance v9, Lcom/ido/life/module/sport/track/importer/ImportedRouteMarker;

    .line 410
    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->getName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    const-string v10, ""

    .line 411
    :cond_10
    new-instance v11, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    .line 412
    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->getPoint()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    move-result-object v15

    invoke-virtual {v15}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->getLatitude()D

    move-result-wide v21

    .line 413
    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->getPoint()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    move-result-object v15

    invoke-virtual {v15}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->getLongitude()D

    move-result-wide v23

    .line 414
    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->getPoint()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    move-result-object v15

    invoke-virtual {v15}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->getAltitude()Ljava/lang/Double;

    move-result-object v25

    .line 415
    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->getPoint()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->getTimeMillis()Ljava/lang/Long;

    move-result-object v26

    move-object/from16 v20, v11

    .line 411
    invoke-direct/range {v20 .. v26}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;-><init>(DDLjava/lang/Double;Ljava/lang/Long;)V

    .line 409
    invoke-direct {v9, v10, v11}, Lcom/ido/life/module/sport/track/importer/ImportedRouteMarker;-><init>(Ljava/lang/String;Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;)V

    .line 1195
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 1196
    :cond_11
    check-cast v4, Ljava/util/List;

    .line 1193
    check-cast v4, Ljava/lang/Iterable;

    .line 418
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    .line 419
    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    sget-object v4, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    sget-object v5, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    const-string v9, "Distance"

    invoke-static {v5, v3, v9}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$valueIgnoreCase(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 420
    invoke-static {v4, v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$toFiniteDoubleOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 421
    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v5, v9, v6

    if-ltz v5, :cond_12

    goto :goto_9

    :cond_12
    move-object v4, v8

    .line 422
    :goto_9
    invoke-static {v1, v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$toLongSafely(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/Double;)Ljava/lang/Long;

    move-result-object v16

    .line 426
    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    sget-object v4, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    sget-object v5, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    const-string v9, "ElevationGain"

    invoke-static {v5, v3, v9}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$valueIgnoreCase(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 427
    invoke-static {v4, v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$toFiniteDoubleOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_13

    .line 428
    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v5, v9, v6

    if-ltz v5, :cond_13

    goto :goto_a

    :cond_13
    move-object v4, v8

    .line 429
    :goto_a
    invoke-static {v1, v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$toLongSafely(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/Double;)Ljava/lang/Long;

    move-result-object v20

    .line 430
    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    sget-object v4, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    sget-object v5, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    const-string v9, "ElevationLoss"

    invoke-static {v5, v3, v9}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$valueIgnoreCase(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 431
    invoke-static {v4, v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$toFiniteDoubleOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 432
    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v5, v9, v6

    if-ltz v5, :cond_14

    goto :goto_b

    :cond_14
    move-object v4, v8

    .line 433
    :goto_b
    invoke-static {v1, v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$toLongSafely(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/Double;)Ljava/lang/Long;

    move-result-object v21

    .line 434
    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    sget-object v4, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    sget-object v5, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    const-string v6, "AverageSlope"

    invoke-static {v5, v3, v6}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$valueIgnoreCase(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 435
    invoke-static {v4, v3}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$toFiniteDoubleOrNull(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 436
    invoke-static {v1, v3}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$toIntSafely(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v22

    .line 392
    new-instance v1, Lcom/ido/life/module/sport/track/importer/ImportedRoute;

    move-object v11, v1

    invoke-direct/range {v11 .. v22}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;-><init>(Lcom/ido/life/module/sport/track/importer/RouteFileFormat;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 439
    sget-object v3, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportValidator;

    invoke-virtual {v3, v1}, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->hasValidTrack(Lcom/ido/life/module/sport/track/importer/ImportedRoute;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 442
    iget-object v3, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->rootNamespace:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_15

    goto :goto_c

    :cond_15
    iget-object v3, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->rootNamespace:Ljava/lang/String;

    const-string v4, "http://earth.google.com/kml/2.2"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 443
    :goto_c
    const-string v3, "KML\u5bfc\u5165\u4f7f\u7528\u517c\u5bb9\u547d\u540d\u7a7a\u95f4"

    const/4 v4, 0x3

    invoke-static {v3, v8, v2, v4, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 448
    :cond_16
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 449
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getSegments()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/importer/ImportedRouteSegment;->getPoints()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v2, v5

    goto :goto_d

    .line 450
    :cond_17
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->getMarkers()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    .line 451
    iget-object v5, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->parsed:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParsedKml;->getSkippedCoordinateCount()I

    move-result v5

    .line 447
    new-instance v6, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;

    invoke-direct {v6, v3, v2, v4, v5}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;-><init>(IIII)V

    .line 445
    new-instance v2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;

    invoke-direct {v2, v1, v6}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;-><init>(Lcom/ido/life/module/sport/track/importer/ImportedRoute;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;)V

    return-object v2

    .line 440
    :cond_18
    new-instance v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NoValidRouteException;

    const-string v2, "KML has no valid route"

    invoke-direct {v1, v2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NoValidRouteException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 336
    :cond_19
    new-instance v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NoValidRouteException;

    const-string v2, "KML has fewer than two valid track points"

    invoke-direct {v1, v2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NoValidRouteException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 332
    :cond_1a
    new-instance v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NotKmlException;

    const-string v2, "KML has no root element"

    invoke-direct {v1, v2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NotKmlException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onEndTag(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    .line 298
    :cond_0
    const-string v2, "coordinates"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 299
    iget-object v2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->coordinateTokenizer:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;->finish()V

    .line 300
    :cond_1
    iput-object v3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->coordinateTokenizer:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;

    .line 303
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->textCapture:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;->getEndTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_4

    .line 304
    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->processTextCapture(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;)V

    .line 305
    iput-object v3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->textCapture:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;

    .line 308
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p1, "LineString"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 309
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->finishLineString()V

    goto :goto_2

    .line 308
    :sswitch_1
    const-string p1, "ExtendedData"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    .line 318
    :cond_6
    sget-object p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;->NONE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->extendedDataScope:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;

    goto :goto_2

    .line 308
    :sswitch_2
    const-string v2, "Track"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    .line 312
    :cond_7
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move-object v1, p1

    :goto_1
    const-string p1, "http://www.google.com/kml/ext/2.2"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 313
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->finishGxTrack()V

    goto :goto_2

    .line 308
    :sswitch_3
    const-string p1, "Point"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    .line 310
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->finishPoint()V

    goto :goto_2

    .line 308
    :sswitch_4
    const-string p1, "Data"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    .line 317
    :cond_a
    iput-object v3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentDataName:Ljava/lang/String;

    goto :goto_2

    .line 308
    :sswitch_5
    const-string p1, "Placemark"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    .line 319
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->finishPlacemark()V

    .line 322
    :cond_c
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->elementStack:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_d

    .line 323
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->elementStack:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1dafdbcc -> :sswitch_5
        0x2063ca -> :sswitch_4
        0x49b6570 -> :sswitch_3
        0x4d5012b -> :sswitch_2
        0xd07e0a3 -> :sswitch_1
        0x6bb01145 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onStartTag(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 10

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    .line 164
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 165
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->elementStack:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 167
    iget-boolean v3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->rootSeen:Z

    const/4 v4, 0x1

    if-nez v3, :cond_5

    .line 168
    iput-boolean v4, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->rootSeen:Z

    .line 169
    const-string v3, "kml"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 172
    const-string v3, "http://www.opengis.net/kml/2.2"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 173
    const-string v3, "http://earth.google.com/kml/2.2"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 174
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gtz v3, :cond_2

    goto :goto_1

    .line 176
    :cond_2
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NotKmlException;

    const-string v0, "Unsupported KML namespace"

    invoke-direct {p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NotKmlException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 178
    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->rootNamespace:Ljava/lang/String;

    goto :goto_2

    .line 170
    :cond_4
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NotKmlException;

    const-string v0, "Root element is not kml"

    invoke-direct {p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$NotKmlException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 181
    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v5, "http://www.google.com/kml/ext/2.2"

    const-string v6, "Document"

    const-string v7, "name"

    const-string v8, "Placemark"

    const/4 v9, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string p1, "coordinates"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_5

    .line 240
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentGeometry:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v4, :cond_8

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    goto/16 :goto_5

    .line 248
    :cond_7
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;

    new-instance v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;)V

    invoke-direct {p1, v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->coordinateTokenizer:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;

    goto/16 :goto_5

    .line 242
    :cond_8
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;

    new-instance v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;)V

    invoke-direct {p1, v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->coordinateTokenizer:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;

    goto/16 :goto_5

    .line 181
    :sswitch_1
    const-string p1, "LineString"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_5

    .line 226
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-eqz p1, :cond_19

    .line 227
    sget-object p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;->LINE_STRING:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentGeometry:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    .line 228
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentLinePoints:Ljava/util/List;

    goto/16 :goto_5

    .line 181
    :sswitch_2
    const-string p1, "ExtendedData"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_5

    .line 199
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-eqz p1, :cond_b

    sget-object p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;->PLACEMARK:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;

    goto :goto_3

    .line 200
    :cond_b
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;->DOCUMENT:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;

    goto :goto_3

    .line 201
    :cond_c
    sget-object p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;->NONE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;

    .line 198
    :goto_3
    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->extendedDataScope:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;

    goto/16 :goto_5

    .line 181
    :sswitch_3
    const-string/jumbo p1, "value"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_5

    .line 218
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->extendedDataScope:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;

    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;->NONE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;

    if-eq p1, v1, :cond_19

    .line 219
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentDataName:Ljava/lang/String;

    if-eqz p1, :cond_19

    .line 221
    sget-object p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;->EXTENDED_DATA_VALUE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->beginTextCapture(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 181
    :sswitch_4
    const-string p1, "coord"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_5

    .line 273
    :cond_e
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 274
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentGeometry:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;->GX_TRACK:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    if-ne p1, v1, :cond_19

    .line 275
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentTrack:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;

    if-eqz p1, :cond_19

    .line 277
    sget-object p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;->GX_COORD:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->beginTextCapture(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 181
    :sswitch_5
    const-string p1, "Track"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_5

    .line 258
    :cond_f
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-eqz p1, :cond_19

    .line 259
    sget-object p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;->GX_TRACK:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentGeometry:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    .line 260
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;

    const/4 v1, 0x3

    invoke-direct {p1, v9, v9, v1, v9}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentTrack:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;

    goto/16 :goto_5

    .line 181
    :sswitch_6
    const-string p1, "Point"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_5

    .line 233
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-eqz p1, :cond_19

    .line 234
    sget-object p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;->POINT:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentGeometry:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    .line 235
    iput-object v9, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPoint:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    goto/16 :goto_5

    .line 181
    :sswitch_7
    const-string/jumbo p1, "when"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_5

    .line 265
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentGeometry:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;->GX_TRACK:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometryContext;

    if-ne p1, v1, :cond_19

    .line 266
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentTrack:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TrackState;

    if-eqz p1, :cond_19

    .line 268
    sget-object p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;->GX_WHEN:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->beginTextCapture(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 181
    :sswitch_8
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_5

    .line 190
    :cond_12
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-nez p1, :cond_13

    .line 191
    sget-object p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;->DOCUMENT_NAME:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->beginTextCapture(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 192
    :cond_13
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-eqz p1, :cond_19

    .line 193
    sget-object p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;->PLACEMARK_NAME:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->beginTextCapture(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;Ljava/lang/String;)V

    goto :goto_5

    .line 181
    :sswitch_9
    const-string v1, "Data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_5

    .line 206
    :cond_14
    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->extendedDataScope:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;

    sget-object v2, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;->NONE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ExtendedDataScope;

    if-eq v1, v2, :cond_19

    .line 207
    sget-object v1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    invoke-static {v1, p1, v7}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->access$attributeValueIgnoreCase(Lcom/ido/life/module/sport/track/importer/KmlRouteParser;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 209
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_15

    move-object v9, p1

    :cond_15
    if-eqz v9, :cond_17

    .line 210
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x4000

    if-gt p1, v1, :cond_16

    goto :goto_4

    .line 211
    :cond_16
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$InputTooLargeException;

    const-string v0, "KML ExtendedData name is too large"

    invoke-direct {p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$InputTooLargeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 213
    :cond_17
    :goto_4
    iput-object v9, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentDataName:Ljava/lang/String;

    goto :goto_5

    .line 181
    :sswitch_a
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_5

    .line 183
    :cond_18
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    if-nez p1, :cond_19

    .line 184
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->currentPlacemark:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;

    .line 281
    :cond_19
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->elementStack:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1dafdbcc -> :sswitch_a
        0x2063ca -> :sswitch_9
        0x337a8b -> :sswitch_8
        0x37ab3a -> :sswitch_7
        0x49b6570 -> :sswitch_6
        0x4d5012b -> :sswitch_5
        0x5a73af5 -> :sswitch_4
        0x6ac9171 -> :sswitch_3
        0xd07e0a3 -> :sswitch_2
        0x6bb01145 -> :sswitch_1
        0x6f9339fb -> :sswitch_0
    .end sparse-switch
.end method

.method public final onText(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->coordinateTokenizer:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;->append(Ljava/lang/String;)V

    .line 289
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParserState;->textCapture:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;->append(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
