.class public Lcom/ido/life/module/sport/track/parser/GPXParser;
.super Ljava/lang/Object;
.source "GPXParser.java"


# static fields
.field private static final TAG_AUTHOR:Ljava/lang/String; = "author"

.field private static final TAG_BOUNDS:Ljava/lang/String; = "bounds"

.field private static final TAG_CMT:Ljava/lang/String; = "cmt"

.field private static final TAG_COPYRIGHT:Ljava/lang/String; = "copyright"

.field private static final TAG_CREATOR:Ljava/lang/String; = "creator"

.field private static final TAG_DESC:Ljava/lang/String; = "desc"

.field private static final TAG_DOMAIN:Ljava/lang/String; = "domain"

.field private static final TAG_ELEVATION:Ljava/lang/String; = "ele"

.field private static final TAG_EMAIL:Ljava/lang/String; = "email"

.field private static final TAG_EXTENSIONS:Ljava/lang/String; = "extensions"

.field private static final TAG_GPX:Ljava/lang/String; = "gpx"

.field private static final TAG_HREF:Ljava/lang/String; = "href"

.field private static final TAG_ID:Ljava/lang/String; = "id"

.field private static final TAG_KEYWORDS:Ljava/lang/String; = "keywords"

.field private static final TAG_LAT:Ljava/lang/String; = "lat"

.field private static final TAG_LICENSE:Ljava/lang/String; = "license"

.field private static final TAG_LINK:Ljava/lang/String; = "link"

.field private static final TAG_LON:Ljava/lang/String; = "lon"

.field private static final TAG_MAX_LAT:Ljava/lang/String; = "maxlat"

.field private static final TAG_MAX_LON:Ljava/lang/String; = "maxlon"

.field private static final TAG_METADATA:Ljava/lang/String; = "metadata"

.field private static final TAG_MIN_LAT:Ljava/lang/String; = "minlat"

.field private static final TAG_MIN_LON:Ljava/lang/String; = "minlon"

.field private static final TAG_NAME:Ljava/lang/String; = "name"

.field private static final TAG_NUMBER:Ljava/lang/String; = "number"

.field private static final TAG_ROUTE:Ljava/lang/String; = "rte"

.field private static final TAG_ROUTE_POINT:Ljava/lang/String; = "rtept"

.field private static final TAG_SEGMENT:Ljava/lang/String; = "trkseg"

.field private static final TAG_SPEED:Ljava/lang/String; = "speed"

.field private static final TAG_SRC:Ljava/lang/String; = "src"

.field private static final TAG_SYM:Ljava/lang/String; = "sym"

.field private static final TAG_TEXT:Ljava/lang/String; = "text"

.field private static final TAG_TIME:Ljava/lang/String; = "time"

.field private static final TAG_TOTALDISTANCE:Ljava/lang/String; = "totalDistance"

.field private static final TAG_TOTALTIME:Ljava/lang/String; = "totalTime"

.field private static final TAG_TRACK:Ljava/lang/String; = "trk"

.field private static final TAG_TRACK_POINT:Ljava/lang/String; = "trkpt"

.field private static final TAG_TYPE:Ljava/lang/String; = "type"

.field private static final TAG_VERSION:Ljava/lang/String; = "version"

.field private static final TAG_WAY_POINT:Ljava/lang/String; = "wpt"

.field private static final TAG_YEAR:Ljava/lang/String; = "year"

.field private static final namespace:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private loopMustContinue(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private readAuthor(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Author;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 396
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;-><init>()V

    .line 398
    sget-object v1, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v3, "author"

    invoke-interface {p1, v2, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 399
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->loopMustContinue(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 400
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 403
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    .line 404
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "name"

    const/4 v6, -0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "email"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v6, v2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    goto :goto_1

    :sswitch_2
    const-string v4, "link"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 415
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 409
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readEmail(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Email;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;->setEmail(Lcom/ido/life/module/sport/track/parser/domain/Email;)Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;

    goto :goto_0

    .line 406
    :pswitch_1
    invoke-direct {p0, p1, v5}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;->setName(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;

    goto :goto_0

    .line 412
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readLink(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Link;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;->setLink(Lcom/ido/life/module/sport/track/parser/domain/Link;)Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    .line 419
    sget-object v2, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    invoke-interface {p1, v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 420
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Author;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x32affa -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x5c24b9c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readBounds(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Bounds;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 216
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "bounds"

    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 217
    new-instance v1, Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;

    invoke-direct {v1}, Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;-><init>()V

    const-string v3, "minlat"

    .line 218
    invoke-interface {p1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;->setMinLat(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;

    move-result-object v1

    const-string v3, "minlon"

    .line 219
    invoke-interface {p1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;->setMinLon(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;

    move-result-object v1

    const-string v3, "maxlat"

    .line 220
    invoke-interface {p1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;->setMaxLat(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;

    move-result-object v1

    const-string v3, "maxlon"

    .line 221
    invoke-interface {p1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;->setMaxLon(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;

    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Bounds;

    move-result-object v1

    .line 224
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    const/4 v3, 0x3

    .line 226
    invoke-interface {p1, v3, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private readCmt(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 489
    const-string v0, "cmt"

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private readCopyright(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Copyright;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 438
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "copyright"

    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 440
    new-instance v3, Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;

    invoke-direct {v3}, Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;-><init>()V

    .line 441
    const-string v4, "author"

    invoke-interface {p1, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;->setAuthor(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;

    .line 443
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/track/parser/GPXParser;->loopMustContinue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 444
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 447
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 448
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v4, "year"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "license"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 456
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 453
    :cond_1
    invoke-direct {p0, p1, v4}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;->setLicense(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;

    goto :goto_0

    .line 450
    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readYear(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;->setYear(Ljava/lang/Integer;)Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    .line 460
    sget-object v1, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 461
    invoke-virtual {v3}, Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Copyright;

    move-result-object p1

    return-object p1
.end method

.method private readDesc(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 481
    const-string v0, "desc"

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private readElevation(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Double;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 500
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "ele"

    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 501
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const/4 v3, 0x3

    .line 502
    invoke-interface {p1, v3, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private readEmail(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Email;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 424
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "email"

    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 426
    new-instance v1, Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;

    invoke-direct {v1}, Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;-><init>()V

    .line 427
    const-string v3, "id"

    invoke-interface {p1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;->setId(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;

    .line 428
    const-string v3, "domain"

    invoke-interface {p1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;->setDomain(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;

    .line 431
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const/4 v3, 0x3

    .line 433
    invoke-interface {p1, v3, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 434
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Email;

    move-result-object p1

    return-object p1
.end method

.method private readExtensions(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Extensions;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 590
    new-instance v6, Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;

    invoke-direct {v6}, Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;-><init>()V

    .line 592
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v7, 0x2

    const-string v8, "extensions"

    invoke-interface {p1, v7, v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 593
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/track/parser/GPXParser;->loopMustContinue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 594
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-eq v0, v7, :cond_0

    goto :goto_0

    .line 597
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 598
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v1, "speed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 603
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 600
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readSpeed(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readTotalTime(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readTotalDistance(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;->setSpeed(Ljava/lang/Double;JJ)Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    .line 607
    sget-object v1, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 608
    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Extensions;

    move-result-object p1

    return-object p1
.end method

.method private readGpx(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Gpx;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    sget-object v3, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v5, "gpx"

    invoke-interface {p1, v4, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    new-instance v6, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;

    invoke-direct {v6}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;-><init>()V

    .line 105
    const-string/jumbo v7, "version"

    invoke-interface {p1, v3, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->setVersion(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;

    .line 106
    const-string v7, "creator"

    invoke-interface {p1, v3, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->setCreator(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;

    .line 108
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/sport/track/parser/GPXParser;->loopMustContinue(I)Z

    move-result v3

    const/4 v7, 0x3

    if-eqz v3, :cond_5

    .line 109
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    if-eq v3, v4, :cond_0

    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, -0x1

    sparse-switch v8, :sswitch_data_0

    :goto_1
    move v7, v9

    goto :goto_2

    :sswitch_0
    const-string/jumbo v8, "wpt"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :sswitch_1
    const-string/jumbo v7, "trk"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v7, v4

    goto :goto_2

    :sswitch_2
    const-string v7, "rte"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x1

    goto :goto_2

    :sswitch_3
    const-string v7, "metadata"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :cond_4
    :goto_2
    packed-switch v7, :pswitch_data_0

    .line 128
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 119
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readWayPoint(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/WayPoint;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 125
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readTrack(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Track;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 122
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readRoute(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Route;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 116
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readMetadata(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Metadata;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->setMetadata(Lcom/ido/life/module/sport/track/parser/domain/Metadata;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;

    goto :goto_0

    .line 132
    :cond_5
    sget-object v3, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    invoke-interface {p1, v7, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v6, v0}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->setWayPoints(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;

    move-result-object p1

    .line 135
    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->setRoutes(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;

    move-result-object p1

    .line 136
    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->setTracks(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;

    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Gpx;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x1ad284d1 -> :sswitch_3
        0x1ba63 -> :sswitch_2
        0x1c1ad -> :sswitch_1
        0x1ccbb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readLink(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Link;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 189
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "link"

    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 191
    new-instance v3, Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;

    invoke-direct {v3}, Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;-><init>()V

    .line 192
    const-string v4, "href"

    invoke-interface {p1, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;->setLinkHref(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;

    .line 194
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/track/parser/GPXParser;->loopMustContinue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 195
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 198
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v4, "text"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string/jumbo v4, "type"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 207
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 204
    :cond_1
    invoke-direct {p0, p1, v4}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;->setLinkType(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;

    goto :goto_0

    .line 201
    :cond_2
    invoke-direct {p0, p1, v4}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;->setLinkText(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    .line 211
    sget-object v1, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 212
    invoke-virtual {v3}, Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Link;

    move-result-object p1

    return-object p1
.end method

.method private readMetadata(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Metadata;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 352
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;-><init>()V

    .line 354
    sget-object v1, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v3, "metadata"

    invoke-interface {p1, v2, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 355
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->loopMustContinue(I)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    .line 356
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 359
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    .line 360
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v6, "keywords"

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v5, "copyright"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x6

    goto :goto_2

    :sswitch_2
    const-string/jumbo v4, "time"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x5

    goto :goto_2

    :sswitch_3
    const-string v4, "name"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    goto :goto_2

    :sswitch_4
    const-string v4, "link"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x4

    goto :goto_2

    :sswitch_5
    const-string v4, "desc"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :sswitch_6
    const-string v4, "bounds"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x7

    goto :goto_2

    :sswitch_7
    const-string v4, "author"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_2

    :sswitch_8
    const-string v4, "extensions"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v4, 0x8

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, -0x1

    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 387
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 383
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readBounds(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Bounds;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->setBounds(Lcom/ido/life/module/sport/track/parser/domain/Bounds;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;

    goto/16 :goto_0

    .line 380
    :pswitch_1
    invoke-direct {p0, p1, v6}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->setKeywords(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;

    goto/16 :goto_0

    .line 377
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readTime(Lorg/xmlpull/v1/XmlPullParser;)Lorg/joda/time/DateTime;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->setTime(Lorg/joda/time/DateTime;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;

    goto/16 :goto_0

    .line 374
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readLink(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Link;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->setLink(Lcom/ido/life/module/sport/track/parser/domain/Link;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;

    goto/16 :goto_0

    .line 371
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readCopyright(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Copyright;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->setCopyright(Lcom/ido/life/module/sport/track/parser/domain/Copyright;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;

    goto/16 :goto_0

    .line 368
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readAuthor(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Author;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->setAuthor(Lcom/ido/life/module/sport/track/parser/domain/Author;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;

    goto/16 :goto_0

    .line 365
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readDesc(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->setDesc(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;

    goto/16 :goto_0

    .line 362
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readName(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->setName(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;

    goto/16 :goto_0

    .line 391
    :cond_2
    sget-object v1, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    invoke-interface {p1, v4, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 392
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Metadata;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x6bd993ec -> :sswitch_8
        -0x53d2de75 -> :sswitch_7
        -0x5272094b -> :sswitch_6
        0x2efe91 -> :sswitch_5
        0x32affa -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x3652cd -> :sswitch_2
        0x1f2e9faa -> :sswitch_1
        0x5ac573c7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readName(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 477
    const-string v0, "name"

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private readNumber(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Integer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 529
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "number"

    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 530
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    .line 531
    invoke-interface {p1, v3, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private readPoint(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 306
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p2, v1, v0, p3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 308
    const-string v2, "lat"

    invoke-interface {p2, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setLatitude(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    .line 309
    const-string v2, "lon"

    invoke-interface {p2, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setLongitude(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    .line 311
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/track/parser/GPXParser;->loopMustContinue(I)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_9

    .line 312
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 315
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_0

    :goto_1
    move v2, v4

    goto :goto_2

    :sswitch_0
    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x7

    goto :goto_2

    :sswitch_1
    const-string/jumbo v2, "time"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x6

    goto :goto_2

    :sswitch_2
    const-string v2, "name"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    goto :goto_2

    :sswitch_3
    const-string v2, "desc"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x4

    goto :goto_2

    :sswitch_4
    const-string/jumbo v3, "sym"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :sswitch_5
    const-string v2, "ele"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    goto :goto_2

    :sswitch_6
    const-string v2, "cmt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    goto :goto_2

    :sswitch_7
    const-string v2, "extensions"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :cond_8
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 342
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/parser/GPXParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    .line 330
    :pswitch_0
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readType(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setType(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    goto/16 :goto_0

    .line 327
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readTime(Lorg/xmlpull/v1/XmlPullParser;)Lorg/joda/time/DateTime;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setTime(Lorg/joda/time/DateTime;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    goto/16 :goto_0

    .line 318
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readName(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setName(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    goto/16 :goto_0

    .line 321
    :pswitch_3
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readDesc(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setDesc(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    goto/16 :goto_0

    .line 336
    :pswitch_4
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readSym(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setSym(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    goto/16 :goto_0

    .line 324
    :pswitch_5
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readElevation(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setElevation(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    goto/16 :goto_0

    .line 339
    :pswitch_6
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readCmt(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setCmt(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    goto/16 :goto_0

    .line 333
    :pswitch_7
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readExtensions(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Extensions;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setExtensions(Lcom/ido/life/module/sport/track/parser/domain/Extensions;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    goto/16 :goto_0

    .line 347
    :cond_9
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    invoke-interface {p2, v2, v0, p3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 348
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Point;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6bd993ec -> :sswitch_7
        0x1814a -> :sswitch_6
        0x1889e -> :sswitch_5
        0x1bec7 -> :sswitch_4
        0x2efe91 -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x3652cd -> :sswitch_1
        0x368f3a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readRoute(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Route;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 253
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    sget-object v1, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v3, "rte"

    invoke-interface {p1, v2, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 255
    new-instance v1, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;

    invoke-direct {v1}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;-><init>()V

    .line 257
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/ido/life/module/sport/track/parser/GPXParser;->loopMustContinue(I)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_9

    .line 258
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    if-eq v4, v2, :cond_0

    goto :goto_0

    .line 261
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    .line 262
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string/jumbo v7, "type"

    const-string/jumbo v8, "src"

    const/4 v9, -0x1

    sparse-switch v6, :sswitch_data_0

    :goto_1
    move v5, v9

    goto :goto_2

    :sswitch_0
    const-string v5, "rtept"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x7

    goto :goto_2

    :sswitch_1
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x6

    goto :goto_2

    :sswitch_2
    const-string v5, "name"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x5

    goto :goto_2

    :sswitch_3
    const-string v5, "link"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    goto :goto_2

    :sswitch_4
    const-string v6, "desc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    :sswitch_5
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move v5, v2

    goto :goto_2

    :sswitch_6
    const-string v5, "cmt"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x1

    goto :goto_2

    :sswitch_7
    const-string v5, "number"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :cond_8
    :goto_2
    packed-switch v5, :pswitch_data_0

    .line 288
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 264
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readRoutePoint(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/RoutePoint;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 285
    :pswitch_1
    invoke-direct {p0, p1, v7}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->setRouteType(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;

    goto/16 :goto_0

    .line 267
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readName(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->setRouteName(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;

    goto/16 :goto_0

    .line 279
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readLink(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Link;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->setRouteLink(Lcom/ido/life/module/sport/track/parser/domain/Link;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;

    goto/16 :goto_0

    .line 270
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readDesc(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->setRouteDesc(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;

    goto/16 :goto_0

    .line 276
    :pswitch_5
    invoke-direct {p0, p1, v8}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->setRouteSrc(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;

    goto/16 :goto_0

    .line 273
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readCmt(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->setRouteCmt(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;

    goto/16 :goto_0

    .line 282
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readNumber(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->setRouteNumber(Ljava/lang/Integer;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;

    goto/16 :goto_0

    .line 292
    :cond_9
    sget-object v2, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    invoke-interface {p1, v5, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 294
    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->setRoutePoints(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;

    move-result-object p1

    .line 295
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/parser/domain/Route$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Route;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_7
        0x1814a -> :sswitch_6
        0x1bde4 -> :sswitch_5
        0x2efe91 -> :sswitch_4
        0x32affa -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x368f3a -> :sswitch_1
        0x67cbba7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readRoutePoint(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/RoutePoint;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 473
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/RoutePoint$Builder;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/parser/domain/RoutePoint$Builder;-><init>()V

    const-string v1, "rtept"

    invoke-direct {p0, v0, p1, v1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readPoint(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/parser/domain/RoutePoint;

    return-object p1
.end method

.method private readSegment(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 233
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 234
    sget-object v1, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v2, 0x2

    const-string/jumbo v3, "trkseg"

    invoke-interface {p1, v2, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 235
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->loopMustContinue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 236
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 239
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    .line 240
    const-string/jumbo v4, "trkpt"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 241
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readTrackPoint(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 243
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    .line 246
    sget-object v2, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    invoke-interface {p1, v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 247
    new-instance p1, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;

    invoke-direct {p1}, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;-><init>()V

    .line 248
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;->setTrackPoints(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;

    move-result-object p1

    .line 249
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;

    move-result-object p1

    return-object p1
.end method

.method private readSpeed(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Double;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 536
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v1, 0x2

    const-string/jumbo v2, "speed"

    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 539
    :try_start_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v3, 0x3

    .line 544
    sget-object v4, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    invoke-interface {p1, v3, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 545
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method private readString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 493
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p1, v1, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 494
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 495
    invoke-interface {p1, v2, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private readSym(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 513
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v1, 0x2

    const-string/jumbo v2, "sym"

    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 514
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    .line 515
    invoke-interface {p1, v3, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 521
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 522
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    .line 523
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    goto :goto_0

    .line 521
    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method private readTime(Lorg/xmlpull/v1/XmlPullParser;)Lorg/joda/time/DateTime;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 507
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v1, 0x2

    const-string/jumbo v2, "time"

    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 508
    invoke-static {}, Lorg/joda/time/format/ISODateTimeFormat;->dateTimeParser()Lorg/joda/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/joda/time/format/DateTimeFormatter;->parseDateTime(Ljava/lang/String;)Lorg/joda/time/DateTime;

    move-result-object v1

    const/4 v3, 0x3

    .line 509
    invoke-interface {p1, v3, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private readTotalDistance(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Long;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 562
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v1, 0x2

    const-string/jumbo v2, "totalTime"

    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 565
    :try_start_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v3, 0x3

    .line 570
    sget-object v4, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    invoke-interface {p1, v3, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 571
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private readTotalTime(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Long;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 549
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v1, 0x2

    const-string/jumbo v2, "totalTime"

    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 552
    :try_start_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v3, 0x3

    .line 557
    sget-object v4, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    invoke-interface {p1, v3, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 558
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private readTrack(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Track;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 143
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;-><init>()V

    .line 145
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    sget-object v2, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v3, 0x2

    const-string/jumbo v4, "trk"

    invoke-interface {p1, v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/track/parser/GPXParser;->loopMustContinue(I)Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_9

    .line 148
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string/jumbo v7, "type"

    const-string/jumbo v8, "src"

    const/4 v9, -0x1

    sparse-switch v6, :sswitch_data_0

    :goto_1
    move v5, v9

    goto :goto_2

    :sswitch_0
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x7

    goto :goto_2

    :sswitch_1
    const-string v5, "name"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x6

    goto :goto_2

    :sswitch_2
    const-string v5, "link"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x5

    goto :goto_2

    :sswitch_3
    const-string v5, "desc"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    goto :goto_2

    :sswitch_4
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :sswitch_5
    const-string v5, "cmt"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move v5, v3

    goto :goto_2

    :sswitch_6
    const-string/jumbo v5, "trkseg"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x1

    goto :goto_2

    :sswitch_7
    const-string v5, "number"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :cond_8
    :goto_2
    packed-switch v5, :pswitch_data_0

    .line 178
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    .line 175
    :pswitch_0
    invoke-direct {p0, p1, v7}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->setTrackType(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;

    goto/16 :goto_0

    .line 154
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readName(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->setTrackName(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;

    goto/16 :goto_0

    .line 169
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readLink(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Link;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->setTrackLink(Lcom/ido/life/module/sport/track/parser/domain/Link;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;

    goto/16 :goto_0

    .line 160
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readDesc(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->setTrackDesc(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;

    goto/16 :goto_0

    .line 166
    :pswitch_4
    invoke-direct {p0, p1, v8}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->setTrackSrc(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;

    goto/16 :goto_0

    .line 163
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readCmt(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->setTrackCmt(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;

    goto/16 :goto_0

    .line 157
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readSegment(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 172
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readNumber(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->setTrackNumber(Ljava/lang/Integer;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;

    goto/16 :goto_0

    .line 182
    :cond_9
    sget-object v2, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    invoke-interface {p1, v5, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->setTrackSegments(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;

    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Track;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_7
        -0x33950078 -> :sswitch_6
        0x1814a -> :sswitch_5
        0x1bde4 -> :sswitch_4
        0x2efe91 -> :sswitch_3
        0x32affa -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x368f3a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readTrackPoint(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 469
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint$Builder;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint$Builder;-><init>()V

    const-string/jumbo v1, "trkpt"

    invoke-direct {p0, v0, p1, v1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readPoint(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;

    return-object p1
.end method

.method private readType(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 485
    const-string/jumbo v0, "type"

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private readWayPoint(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/WayPoint;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 465
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/WayPoint$Builder;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint$Builder;-><init>()V

    const-string/jumbo v1, "wpt"

    invoke-direct {p0, v0, p1, v1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readPoint(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;

    return-object p1
.end method

.method private readYear(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Integer;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 575
    sget-object v0, Lcom/ido/life/module/sport/track/parser/GPXParser;->namespace:Ljava/lang/String;

    const/4 v1, 0x2

    const-string/jumbo v2, "year"

    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 576
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2b

    .line 580
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    const/16 v3, 0x2d

    .line 581
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    :cond_0
    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 582
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 584
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    .line 585
    invoke-interface {p1, v3, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private skip(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 612
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    .line 617
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    .line 613
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method


# virtual methods
.method public parse(Ljava/io/InputStream;)Lcom/ido/life/module/sport/track/parser/domain/Gpx;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 87
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 88
    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    .line 89
    invoke-interface {v0, p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 90
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 91
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/track/parser/GPXParser;->readGpx(Lorg/xmlpull/v1/XmlPullParser;)Lcom/ido/life/module/sport/track/parser/domain/Gpx;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 94
    throw v0
.end method
