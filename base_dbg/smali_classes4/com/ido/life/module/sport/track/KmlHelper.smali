.class public final Lcom/ido/life/module/sport/track/KmlHelper;
.super Ljava/lang/Object;
.source "KmlHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKmlHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KmlHelper.kt\ncom/ido/life/module/sport/track/KmlHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,367:1\n1#2:368\n1915#3,2:369\n1915#3:371\n1915#3,2:372\n1916#3:374\n1401#4,2:375\n*S KotlinDebug\n*F\n+ 1 KmlHelper.kt\ncom/ido/life/module/sport/track/KmlHelper\n*L\n262#1:369,2\n280#1:371\n281#1:372,2\n280#1:374\n292#1:375,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001+B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bJ\u001c\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0002J&\u0010\r\u001a\u00020\u000e2\n\u0010\u000f\u001a\u00060\u0010j\u0002`\u00112\u0006\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\tH\u0002J\u0014\u0010\u0014\u001a\u00020\u000e2\n\u0010\u000f\u001a\u00060\u0010j\u0002`\u0011H\u0002J\u001c\u0010\u0015\u001a\u00020\u000e2\n\u0010\u000f\u001a\u00060\u0010j\u0002`\u00112\u0006\u0010\u0016\u001a\u00020\tH\u0002J\u001c\u0010\u0017\u001a\u00020\u000e2\n\u0010\u000f\u001a\u00060\u0010j\u0002`\u00112\u0006\u0010\u0016\u001a\u00020\tH\u0002J\u001c\u0010\u0018\u001a\u00020\u000e2\n\u0010\u000f\u001a\u00060\u0010j\u0002`\u00112\u0006\u0010\u0019\u001a\u00020\tH\u0002J,\u0010\u001a\u001a\u00020\u000e2\n\u0010\u000f\u001a\u00060\u0010j\u0002`\u00112\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\tH\u0002J\u001c\u0010\u001b\u001a\u00020\u000e2\n\u0010\u000f\u001a\u00060\u0010j\u0002`\u00112\u0006\u0010\u0013\u001a\u00020\tH\u0002J\"\u0010\u001c\u001a\u00020\u000e2\n\u0010\u000f\u001a\u00060\u0010j\u0002`\u00112\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0002J\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J%\u0010!\u001a\u00020\t2\u0016\u0010\"\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\t0#\"\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0002\u0010$J\u001a\u0010%\u001a\u0004\u0018\u00010\t2\u0006\u0010&\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\tH\u0002J\u0010\u0010(\u001a\u00020\t2\u0006\u0010)\u001a\u00020\tH\u0002J\u0010\u0010*\u001a\u00020\t2\u0006\u0010)\u001a\u00020\tH\u0002\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/KmlHelper;",
        "",
        "<init>",
        "()V",
        "saveKmlToFile",
        "",
        "gpx",
        "Lcom/ido/life/module/sport/track/parser/domain/Gpx;",
        "fileName",
        "",
        "kmlExportInfo",
        "Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;",
        "generateKmlXml",
        "appendKmlData",
        "",
        "xmlBuilder",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "name",
        "value",
        "appendKmlStyles",
        "appendKmlIconStyle",
        "styleId",
        "appendKmlMarkerStyle",
        "appendKmlEmptyIcon",
        "indent",
        "appendCDataElement",
        "appendKmlDescriptionDiv",
        "appendKmlCoordinates",
        "trackPoints",
        "",
        "Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;",
        "getAllTrackPoints",
        "firstNonEmpty",
        "values",
        "",
        "([Ljava/lang/String;)Ljava/lang/String;",
        "extractXmlValue",
        "xmlString",
        "tagName",
        "escapeXml",
        "input",
        "escapeCData",
        "KmlExportInfo",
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
.field public static final INSTANCE:Lcom/ido/life/module/sport/track/KmlHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/track/KmlHelper;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/KmlHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/track/KmlHelper;->INSTANCE:Lcom/ido/life/module/sport/track/KmlHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final appendCDataElement(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 247
    invoke-direct {p0, p4}, Lcom/ido/life/module/sport/track/KmlHelper;->escapeCData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "<"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "><![CDATA["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "]]></"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ">\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final appendKmlCoordinates(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;",
            ">;)V"
        }
    .end annotation

    .line 262
    check-cast p2, Ljava/lang/Iterable;

    .line 369
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;

    .line 263
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getLatitude()Ljava/lang/Double;

    move-result-object v2

    .line 264
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getLongitude()Ljava/lang/Double;

    move-result-object v3

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_1

    .line 267
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getElevation()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 151
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/KmlHelper;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "      <Data name=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\">\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    .line 152
    const-string p3, ""

    :cond_0
    invoke-direct {p0, p3}, Lcom/ido/life/module/sport/track/KmlHelper;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "        <value>"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "</value>\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    const-string p2, "      </Data>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final appendKmlDescriptionDiv(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 2

    .line 254
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/KmlHelper;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "          <div>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "</div>\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final appendKmlEmptyIcon(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "<Icon><![CDATA[]]></Icon>\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final appendKmlIconStyle(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 2

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    <Style id=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\">\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    const-string p2, "      <IconStyle>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    const-string p2, "        <scale>1.1</scale>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    const-string p2, "        "

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlEmptyIcon(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 211
    const-string p2, "      </IconStyle>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    const-string p2, "    </Style>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final appendKmlMarkerStyle(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 2

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    <Style id=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\">\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    const-string p2, "      <LabelStyle>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    const-string p2, "        <color>ff00ffff</color>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    const-string p2, "        <colorMode>normal</colorMode>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    const-string p2, "      </LabelStyle>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    const-string p2, "      <IconStyle>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    const-string p2, "        <scale>1.1</scale>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    const-string p2, "        "

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlEmptyIcon(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 227
    const-string p2, "      </IconStyle>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    const-string p2, "    </Style>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final appendKmlStyles(Ljava/lang/StringBuilder;)V
    .locals 8

    .line 160
    const-string v0, "    <Style id=\"TrackStyle_n\">\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    const-string v0, "      <LineStyle>\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    const-string v1, "        <color>ff0000ff</color>\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    const-string v2, "        <width>5</width>\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    const-string v2, "      </LineStyle>\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const-string v3, "      <IconStyle>\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    const-string v4, "        "

    invoke-direct {p0, p1, v4}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlEmptyIcon(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 167
    const-string v5, "      </IconStyle>\n"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    const-string v6, "    </Style>\n"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    const-string v7, "    <Style id=\"TrackStyle_h\">\n"

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    const-string v7, "        <width>7</width>\n"

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    const-string v7, "        <scale>1.1</scale>\n"

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {p0, p1, v4}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlEmptyIcon(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 177
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    const-string v3, "    <StyleMap id=\"TrackStyle\">\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    const-string v3, "      <Pair>\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    const-string v4, "        <key>normal</key>\n"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    const-string v4, "        <styleUrl>#TrackStyle_n</styleUrl>\n"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    const-string v4, "      </Pair>\n"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    const-string v3, "        <key>highlight</key>\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    const-string v3, "        <styleUrl>#TrackStyle_h</styleUrl>\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    const-string v3, "    </StyleMap>\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    const-string v3, "    <Style id=\"LineStringStyle\">\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    const-string v0, "        <width>6</width>\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    const-string/jumbo v0, "startPointStyle"

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlIconStyle(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 196
    const-string v0, "endPointStyle"

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlIconStyle(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 197
    const-string v0, "MarkerStylePicture"

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlMarkerStyle(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 198
    const-string v0, "MarkerStyleSound"

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlMarkerStyle(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 199
    const-string v0, "MarkerStyleVideo"

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlMarkerStyle(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 200
    const-string v0, "MarkerStyleText"

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlMarkerStyle(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private final escapeCData(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 323
    const-string v1, "]]>"

    const-string v2, "]]]]><![CDATA[>"

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final escapeXml(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 312
    const-string v1, "&"

    const-string v2, "&amp;"

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 313
    const-string v7, "<"

    const-string v8, "&lt;"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 314
    const-string v1, ">"

    const-string v2, "&gt;"

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 315
    const-string v7, "\""

    const-string v8, "&quot;"

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 316
    const-string v1, "\'"

    const-string v2, "&apos;"

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "<"

    const/4 v1, 0x0

    .line 300
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ">(.*?)</"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ">"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 301
    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 302
    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, p2, v2, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    :cond_0
    return-object v1
.end method

.method private final varargs firstNonEmpty([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 375
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    .line 292
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v1

    goto :goto_2

    :cond_1
    :goto_1
    move v4, v5

    :goto_2
    xor-int/2addr v4, v5

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    return-object v3
.end method

.method private final generateKmlXml(Lcom/ido/life/module/sport/track/parser/domain/Gpx;Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;)Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->getMetadata()Lcom/ido/life/module/sport/track/parser/domain/Metadata;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->getExtensions()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x4

    .line 50
    new-array v4, v4, [Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getRouteName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 51
    const-string v5, ""

    if-nez v2, :cond_2

    move-object v7, v5

    goto :goto_2

    :cond_2
    move-object v7, v2

    :goto_2
    const-string v8, "name"

    invoke-direct {v0, v7, v8}, Lcom/ido/life/module/sport/track/KmlHelper;->extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v4, v9

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->getMetadata()Lcom/ido/life/module/sport/track/parser/domain/Metadata;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    const/4 v10, 0x2

    aput-object v7, v4, v10

    const/4 v7, 0x3

    .line 53
    const-string v11, "route"

    aput-object v11, v4, v7

    .line 49
    invoke-direct {v0, v4}, Lcom/ido/life/module/sport/track/KmlHelper;->firstNonEmpty([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 55
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/sport/track/KmlHelper;->getAllTrackPoints(Lcom/ido/life/module/sport/track/parser/domain/Gpx;)Ljava/util/List;

    move-result-object v7

    .line 57
    new-array v11, v10, [Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getDistance()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    aput-object v12, v11, v6

    if-nez v2, :cond_5

    move-object v12, v5

    goto :goto_5

    :cond_5
    move-object v12, v2

    .line 58
    :goto_5
    const-string/jumbo v13, "totalDistance"

    invoke-direct {v0, v12, v13}, Lcom/ido/life/module/sport/track/KmlHelper;->extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    .line 56
    invoke-direct {v0, v11}, Lcom/ido/life/module/sport/track/KmlHelper;->firstNonEmpty([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 61
    new-array v12, v10, [Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getTimeUsed()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    aput-object v13, v12, v6

    if-nez v2, :cond_7

    move-object v13, v5

    goto :goto_7

    :cond_7
    move-object v13, v2

    .line 62
    :goto_7
    const-string/jumbo v14, "totalTime"

    invoke-direct {v0, v13, v14}, Lcom/ido/life/module/sport/track/KmlHelper;->extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-static {v13}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    mul-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    :goto_8
    aput-object v13, v12, v9

    .line 60
    invoke-direct {v0, v12}, Lcom/ido/life/module/sport/track/KmlHelper;->firstNonEmpty([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 65
    new-array v13, v10, [Ljava/lang/String;

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getBeginTime()Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_9
    const/4 v14, 0x0

    :goto_9
    aput-object v14, v13, v6

    .line 66
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;

    const-wide/16 v15, 0x0

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getTime()Lorg/joda/time/DateTime;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lorg/joda/time/DateTime;->getMillis()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v17, v14

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v17, v17, v15

    if-lez v17, :cond_a

    goto :goto_a

    :cond_a
    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_b
    const/4 v14, 0x0

    :goto_b
    aput-object v14, v13, v9

    .line 64
    invoke-direct {v0, v13}, Lcom/ido/life/module/sport/track/KmlHelper;->firstNonEmpty([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 69
    new-array v14, v10, [Ljava/lang/String;

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getEndTime()Ljava/lang/String;

    move-result-object v17

    goto :goto_c

    :cond_c
    const/16 v17, 0x0

    :goto_c
    aput-object v17, v14, v6

    .line 70
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getTime()Lorg/joda/time/DateTime;

    move-result-object v17

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Lorg/joda/time/DateTime;->getMillis()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v15, v18, v15

    if-lez v15, :cond_d

    goto :goto_d

    :cond_d
    const/16 v17, 0x0

    :goto_d
    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    goto :goto_e

    :cond_e
    const/4 v15, 0x0

    :goto_e
    aput-object v15, v14, v9

    .line 68
    invoke-direct {v0, v14}, Lcom/ido/life/module/sport/track/KmlHelper;->firstNonEmpty([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 73
    new-array v15, v10, [Ljava/lang/String;

    if-eqz p2, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getElevationGain()Ljava/lang/String;

    move-result-object v16

    goto :goto_f

    :cond_f
    const/16 v16, 0x0

    :goto_f
    aput-object v16, v15, v6

    if-nez v2, :cond_10

    move-object v3, v5

    goto :goto_10

    :cond_10
    move-object v3, v2

    .line 74
    :goto_10
    const-string v6, "cumulativeClimb"

    invoke-direct {v0, v3, v6}, Lcom/ido/life/module/sport/track/KmlHelper;->extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v9

    .line 72
    invoke-direct {v0, v15}, Lcom/ido/life/module/sport/track/KmlHelper;->firstNonEmpty([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 77
    new-array v6, v10, [Ljava/lang/String;

    if-eqz p2, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getElevationLoss()Ljava/lang/String;

    move-result-object v15

    goto :goto_11

    :cond_11
    const/4 v15, 0x0

    :goto_11
    const/16 v17, 0x0

    aput-object v15, v6, v17

    if-nez v2, :cond_12

    move-object v15, v5

    goto :goto_12

    :cond_12
    move-object v15, v2

    .line 78
    :goto_12
    const-string v10, "cumulativeDecrease"

    invoke-direct {v0, v15, v10}, Lcom/ido/life/module/sport/track/KmlHelper;->extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v9

    .line 76
    invoke-direct {v0, v6}, Lcom/ido/life/module/sport/track/KmlHelper;->firstNonEmpty([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x2

    .line 81
    new-array v10, v10, [Ljava/lang/String;

    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getSportTypeId()Ljava/lang/String;

    move-result-object v15

    goto :goto_13

    :cond_13
    const/4 v15, 0x0

    :goto_13
    const/16 v17, 0x0

    aput-object v15, v10, v17

    if-nez v2, :cond_14

    move-object v2, v5

    .line 82
    :cond_14
    const-string v15, "routeType"

    invoke-direct {v0, v2, v15}, Lcom/ido/life/module/sport/track/KmlHelper;->extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v9

    .line 80
    invoke-direct {v0, v10}, Lcom/ido/life/module/sport/track/KmlHelper;->firstNonEmpty([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 85
    const-string v9, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<kml xmlns=\"http://www.opengis.net/kml/2.2\" xmlns:gx=\"http://www.google.com/kml/ext/2.2\">\n  <Document id=\"TbuluKmlVersion2\">\n"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v9, "    "

    invoke-direct {v0, v1, v9, v8, v4}, Lcom/ido/life/module/sport/track/KmlHelper;->appendCDataElement(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_15

    .line 89
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getDescription()Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_15
    const/4 v4, 0x0

    :goto_14
    if-nez v4, :cond_16

    move-object v4, v5

    :cond_16
    const-string v10, "description"

    invoke-direct {v0, v1, v9, v10, v4}, Lcom/ido/life/module/sport/track/KmlHelper;->appendCDataElement(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_17

    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getSnippet()Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_17
    const/4 v4, 0x0

    :goto_15
    if-nez v4, :cond_18

    move-object v4, v5

    :cond_18
    const-string/jumbo v10, "snippet"

    invoke-direct {v0, v1, v9, v10, v4}, Lcom/ido/life/module/sport/track/KmlHelper;->appendCDataElement(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_19

    .line 91
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getAuthor()Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_19
    const/4 v4, 0x0

    :goto_16
    if-nez v4, :cond_1a

    move-object v4, v5

    :cond_1a
    const-string v10, "author"

    invoke-direct {v0, v1, v9, v10, v4}, Lcom/ido/life/module/sport/track/KmlHelper;->appendCDataElement(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string v4, "    <ExtendedData>\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1b

    .line 93
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getTrackId()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_1b
    const/4 v4, 0x0

    :goto_17
    const-string v9, "TrackId"

    invoke-direct {v0, v1, v9, v4}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1c

    .line 94
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getTrackTypeId()Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_1c
    const/4 v4, 0x0

    :goto_18
    const-string v9, "TrackTypeId"

    invoke-direct {v0, v1, v9, v4}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const-string v4, "SportTypeId"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1d

    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getOperationType()Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_1d
    const/4 v2, 0x0

    :goto_19
    const-string v4, "OperationType"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1e

    .line 97
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getTrackTags()Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_1e
    const/4 v2, 0x0

    :goto_1a
    const-string v4, "TrackTags"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    const-string v2, "BeginTime"

    invoke-direct {v0, v1, v2, v13}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    const-string v2, "EndTime"

    invoke-direct {v0, v1, v2, v14}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    const-string v2, "TimeUsed"

    invoke-direct {v0, v1, v2, v12}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1f

    .line 101
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getPauseTime()Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_1f
    const/4 v2, 0x0

    :goto_1b
    const-string v4, "PauseTime"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_20

    .line 102
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getPosStartName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1c

    :cond_20
    const/4 v2, 0x0

    :goto_1c
    const-string v4, "PosStartName"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_21

    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getPosEndName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_21
    const/4 v2, 0x0

    :goto_1d
    const-string v4, "PosEndName"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_22

    .line 104
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getProductVersion()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_22
    const/4 v2, 0x0

    :goto_1e
    const-string v4, "ProductVersion"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_23

    .line 105
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getStartDistrictId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_23
    const/4 v2, 0x0

    :goto_1f
    const-string v4, "StartDistrictId"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_24

    .line 106
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getEndDistrictId()Ljava/lang/String;

    move-result-object v2

    goto :goto_20

    :cond_24
    const/4 v2, 0x0

    :goto_20
    const-string v4, "EndDistrictId"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_25

    .line 107
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getColor()Ljava/lang/String;

    move-result-object v2

    goto :goto_21

    :cond_25
    const/4 v2, 0x0

    :goto_21
    const-string v4, "color"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_26

    .line 108
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getCreaterId()Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :cond_26
    const/4 v2, 0x0

    :goto_22
    const-string v4, "CreaterId"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_27

    .line 109
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getCreaterName()Ljava/lang/String;

    move-result-object v2

    goto :goto_23

    :cond_27
    const/4 v2, 0x0

    :goto_23
    const-string v4, "CreaterName"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_28

    .line 110
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getCreaterIcon()Ljava/lang/String;

    move-result-object v2

    goto :goto_24

    :cond_28
    const/4 v2, 0x0

    :goto_24
    const-string v4, "CreaterIcon"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_29

    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getOriginCreaterId()Ljava/lang/String;

    move-result-object v2

    goto :goto_25

    :cond_29
    const/4 v2, 0x0

    :goto_25
    const-string v4, "OriginCreaterId"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2a

    .line 112
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getOriginCreaterNickname()Ljava/lang/String;

    move-result-object v2

    goto :goto_26

    :cond_2a
    const/4 v2, 0x0

    :goto_26
    const-string v4, "OriginCreaterNickname"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2b

    .line 113
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getOriginCreaterName()Ljava/lang/String;

    move-result-object v2

    goto :goto_27

    :cond_2b
    const/4 v2, 0x0

    :goto_27
    const-string v4, "OriginCreaterName"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2c

    .line 114
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getOriginCreaterIcon()Ljava/lang/String;

    move-result-object v2

    goto :goto_28

    :cond_2c
    const/4 v2, 0x0

    :goto_28
    const-string v4, "OriginCreaterIcon"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2d

    .line 115
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getThumbnailId()Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    :cond_2d
    const/4 v2, 0x0

    :goto_29
    const-string v4, "ThumbnailId"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2e

    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getPrivacy()Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_2e
    const/4 v2, 0x0

    :goto_2a
    const-string v4, "Privacy"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2f

    .line 117
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getContextInfo()Ljava/lang/String;

    move-result-object v2

    goto :goto_2b

    :cond_2f
    const/4 v2, 0x0

    :goto_2b
    const-string v4, "ContextInfo"

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    const-string v2, "Distance"

    invoke-direct {v0, v1, v2, v11}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    const-string v2, "ElevationGain"

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    const-string v2, "ElevationLoss"

    invoke-direct {v0, v1, v2, v6}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_30

    .line 121
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getSportAvgSpeed()Ljava/lang/String;

    move-result-object v2

    goto :goto_2c

    :cond_30
    const/4 v2, 0x0

    :goto_2c
    const-string v3, "SportAvgSpeed"

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    const-string v2, "    </ExtendedData>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlStyles(Ljava/lang/StringBuilder;)V

    .line 124
    const-string v2, "    <Folder id=\"TbuluLineStringFolder\">\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string v2, "      <name>\u5bfc\u822a\u7ebf</name>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    const-string v2, "      <Placemark>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string v2, "        "

    const-string/jumbo v3, "\u5bfc\u822a\u7ebf\u7247\u6bb51"

    invoke-direct {v0, v1, v2, v8, v3}, Lcom/ido/life/module/sport/track/KmlHelper;->appendCDataElement(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    const-string v2, "        <styleUrl>#LineStringStyle</styleUrl>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    const-string v2, "        <description>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_31

    .line 130
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getSnippet()Ljava/lang/String;

    move-result-object v2

    goto :goto_2d

    :cond_31
    const/4 v2, 0x0

    :goto_2d
    if-nez v2, :cond_32

    move-object v2, v5

    :cond_32
    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlDescriptionDiv(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    if-eqz p2, :cond_33

    .line 131
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;->getAuthor()Ljava/lang/String;

    move-result-object v3

    goto :goto_2e

    :cond_33
    const/4 v3, 0x0

    :goto_2e
    if-nez v3, :cond_34

    goto :goto_2f

    :cond_34
    move-object v5, v3

    :goto_2f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4e0a\u4f20\u8005:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlDescriptionDiv(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 132
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8f68\u8ff9\u70b9\u6570:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlDescriptionDiv(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u672c\u6bb5\u91cc\u7a0b:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "\u7c73"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlDescriptionDiv(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 134
    const-string v2, "        </description>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    const-string v2, "        <LineString>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    const-string v2, "          <coordinates>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {v0, v1, v7}, Lcom/ido/life/module/sport/track/KmlHelper;->appendKmlCoordinates(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 138
    const-string v2, "</coordinates>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    const-string v2, "        </LineString>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    const-string v2, "      </Placemark>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    const-string v2, "    </Folder>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    const-string v2, "  </Document>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    const-string v2, "</kml>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method static synthetic generateKmlXml$default(Lcom/ido/life/module/sport/track/KmlHelper;Lcom/ido/life/module/sport/track/parser/domain/Gpx;Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 46
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/KmlHelper;->generateKmlXml(Lcom/ido/life/module/sport/track/parser/domain/Gpx;Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getAllTrackPoints(Lcom/ido/life/module/sport/track/parser/domain/Gpx;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/track/parser/domain/Gpx;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;",
            ">;"
        }
    .end annotation

    .line 279
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 280
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->getTracks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    .line 371
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/parser/domain/Track;

    .line 281
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/Track;->getTrackSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    .line 372
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;

    .line 282
    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;->getTrackPoints()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static synthetic saveKmlToFile$default(Lcom/ido/life/module/sport/track/KmlHelper;Lcom/ido/life/module/sport/track/parser/domain/Gpx;Ljava/lang/String;Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 23
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/sport/track/KmlHelper;->saveKmlToFile(Lcom/ido/life/module/sport/track/parser/domain/Gpx;Ljava/lang/String;Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final saveKmlToFile(Lcom/ido/life/module/sport/track/parser/domain/Gpx;Ljava/lang/String;Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;)Z
    .locals 2

    const-string v0, "gpx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    :try_start_0
    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/sport/track/KmlHelper;->generateKmlXml(Lcom/ido/life/module/sport/track/parser/domain/Gpx;Lcom/ido/life/module/sport/track/KmlHelper$KmlExportInfo;)Ljava/lang/String;

    move-result-object p1

    .line 26
    new-instance p3, Ljava/io/File;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {p3, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast p2, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object p3, p2

    check-cast p3, Ljava/io/FileOutputStream;

    .line 29
    new-instance v0, Ljava/io/OutputStreamWriter;

    check-cast p3, Ljava/io/OutputStream;

    const-string v1, "UTF-8"

    invoke-direct {v0, p3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    check-cast v0, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object p3, v0

    check-cast p3, Ljava/io/OutputStreamWriter;

    .line 30
    invoke-virtual {p3, p1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x0

    .line 29
    :try_start_3
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 32
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 28
    :try_start_4
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 29
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_6
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    .line 28
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p3

    :try_start_8
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method
