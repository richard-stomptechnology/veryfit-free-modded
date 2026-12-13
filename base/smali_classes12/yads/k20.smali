.class public final Lyads/k20;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"

# interfaces
.implements Lyads/ja2;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/k20;->b:Ljava/util/regex/Pattern;

    .line 3
    const-string v0, "CC([1-4])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/k20;->c:Ljava/util/regex/Pattern;

    .line 5
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/k20;->d:Ljava/util/regex/Pattern;

    const/16 v0, 0x15

    .line 12
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lyads/k20;->e:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 3
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lyads/k20;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    if-ltz p5, :cond_0

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    sub-long/2addr p6, p1

    .line 951
    sget p5, Lyads/o93;->a:I

    add-long/2addr p6, p3

    const-wide/16 v0, 0x1

    sub-long/2addr p6, v0

    .line 952
    div-long/2addr p6, p3

    long-to-int p5, p6

    :goto_0
    const/4 p6, 0x0

    :goto_1
    if-ge p6, p5, :cond_1

    .line 953
    new-instance p7, Lyads/vv2;

    invoke-direct {p7, p1, p2, p3, p4}, Lyads/vv2;-><init>(JJ)V

    .line 954
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr p1, p3

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_1
    return-wide p1
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    const/4 v0, 0x0

    .line 1067
    const-string v1, "availabilityTimeOffset"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p1

    .line 1071
    :cond_0
    const-string p1, "INF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    .line 1074
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const p1, 0x49742400    # 1000000.0f

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    const/4 v0, 0x0

    .line 1084
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p2

    .line 1085
    :cond_0
    sget-object p1, Lyads/o93;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 1086
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v2, 0x40ac200000000000L    # 3600.0

    if-eqz p2, :cond_7

    const/4 p0, 0x1

    .line 1087
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p2, 0x3

    .line 1090
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_1

    .line 1091
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    mul-double/2addr p2, v6

    goto :goto_0

    :cond_1
    move-wide p2, v4

    :goto_0
    const/4 v6, 0x5

    .line 1092
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 1093
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x4144103580000000L    # 2629739.0

    mul-double/2addr v6, v8

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    add-double/2addr p2, v6

    const/4 v6, 0x7

    .line 1094
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 1095
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x40f5180000000000L    # 86400.0

    mul-double/2addr v6, v8

    goto :goto_2

    :cond_3
    move-wide v6, v4

    :goto_2
    add-double/2addr p2, v6

    const/16 v6, 0xa

    .line 1096
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 1097
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double/2addr v6, v2

    goto :goto_3

    :cond_4
    move-wide v6, v4

    :goto_3
    add-double/2addr p2, v6

    const/16 v2, 0xc

    .line 1098
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 1099
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v6

    goto :goto_4

    :cond_5
    move-wide v2, v4

    :goto_4
    add-double/2addr p2, v2

    const/16 v2, 0xe

    .line 1100
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 1101
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :cond_6
    add-double/2addr p2, v4

    mul-double/2addr p2, v0

    double-to-long p1, p2

    if-nez p0, :cond_8

    neg-long p1, p1

    goto :goto_5

    .line 1105
    :cond_7
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    mul-double/2addr p0, v2

    mul-double/2addr p0, v0

    double-to-long p1, p0

    :cond_8
    :goto_5
    return-wide p1
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v0, p0

    .line 918
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    move-wide v2, v1

    move-wide v4, v10

    move v1, v12

    move v6, v1

    .line 924
    :cond_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 925
    const-string v7, "S"

    invoke-static {v0, v7}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 926
    const-string v7, "t"

    const/4 v13, 0x0

    .line 927
    invoke-interface {v0, v13, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-wide v14, v10

    goto :goto_0

    .line 928
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    move-wide v14, v7

    :goto_0
    if-eqz v1, :cond_2

    move-object v1, v9

    move-wide v7, v14

    .line 929
    invoke-static/range {v1 .. v8}, Lyads/k20;->a(Ljava/util/ArrayList;JJIJ)J

    move-result-wide v2

    :cond_2
    cmp-long v1, v14, v10

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-wide v14, v2

    .line 939
    :goto_1
    const-string v1, "d"

    .line 940
    invoke-interface {v0, v13, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-wide v1, v10

    goto :goto_2

    .line 941
    :cond_4
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 942
    :goto_2
    const-string v3, "r"

    .line 943
    invoke-interface {v0, v13, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move v3, v12

    goto :goto_3

    .line 944
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :goto_3
    const/4 v4, 0x1

    move v6, v3

    move-wide/from16 v19, v1

    move v1, v4

    move-wide/from16 v4, v19

    move-wide v2, v14

    goto :goto_4

    .line 945
    :cond_6
    invoke-static/range {p0 .. p0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 947
    :goto_4
    const-string v7, "SegmentTimeline"

    invoke-static {v0, v7}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    if-eqz v1, :cond_7

    const-wide/16 v17, 0x3e8

    move-wide/from16 v13, p3

    move-wide/from16 v15, p1

    .line 949
    invoke-static/range {v13 .. v18}, Lyads/o93;->a(JJJ)J

    move-result-wide v7

    move-object v0, v9

    move-wide v1, v2

    move-wide v3, v4

    move v5, v6

    move-wide v6, v7

    .line 950
    invoke-static/range {v0 .. v7}, Lyads/k20;->a(Ljava/util/ArrayList;JJIJ)J

    :cond_7
    return-object v9
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 8

    .line 1033
    const-string v0, "dvb:priority"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 1036
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/high16 v0, -0x80000000

    .line 1038
    :goto_0
    const-string v3, "dvb:weight"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1039
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    .line 1040
    :goto_1
    const-string v4, "serviceLocation"

    invoke-interface {p0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1042
    const-string v4, ""

    .line 1044
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1045
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_4

    .line 1046
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 1048
    :cond_4
    invoke-static {p0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 1050
    :goto_2
    const-string v5, "BaseURL"

    invoke-static {p0, v5}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 p0, 0x0

    if-eqz v4, :cond_6

    .line 1051
    invoke-static {v4}, Lyads/w83;->a(Ljava/lang/String;)[I

    move-result-object v5

    aget v5, v5, p0

    const/4 v6, -0x1

    if-eq v5, v6, :cond_6

    if-nez v1, :cond_5

    move-object v1, v4

    .line 1052
    :cond_5
    new-instance p1, Lyads/ao;

    invoke-direct {p1, v0, v3, v4, v1}, Lyads/ao;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-array p2, v2, [Lyads/ao;

    aput-object p1, p2, p0

    invoke-static {p2}, Lyads/je1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 1055
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1056
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge p0, v5, :cond_9

    .line 1057
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ao;

    .line 1058
    iget-object v6, v5, Lyads/ao;->a:Ljava/lang/String;

    invoke-static {v6, v4}, Lyads/w83;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v1, :cond_7

    move-object v7, v6

    goto :goto_4

    :cond_7
    move-object v7, v1

    :goto_4
    if-eqz p2, :cond_8

    .line 1062
    iget v0, v5, Lyads/ao;->c:I

    .line 1063
    iget v3, v5, Lyads/ao;->d:I

    .line 1064
    iget-object v7, v5, Lyads/ao;->b:Ljava/lang/String;

    .line 1066
    :cond_8
    new-instance v5, Lyads/ao;

    invoke-direct {v5, v0, v3, v6, v7}, Lyads/ao;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_9
    return-object v2
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lyads/d93;)Lyads/d93;
    .locals 13

    const/4 v0, 0x0

    .line 955
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p1, 0x5

    .line 956
    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x4

    .line 957
    new-array v0, p2, [I

    .line 958
    new-array v1, p2, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 959
    const-string v3, ""

    aput-object v3, p1, v2

    move v4, v2

    move v5, v4

    .line 962
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_9

    .line 963
    const-string v6, "$"

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    .line 965
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, p1, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v5

    .line 966
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_0
    if-eq v7, v4, :cond_1

    .line 968
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, p1, v5

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v5

    move v4, v7

    goto :goto_0

    .line 970
    :cond_1
    const-string v7, "$$"

    invoke-virtual {p0, v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 971
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, p1, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v5

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 974
    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    .line 975
    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 976
    const-string v7, "RepresentationID"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    .line 977
    aput v9, v0, v5

    goto/16 :goto_4

    .line 979
    :cond_3
    const-string v7, "%0"

    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_5

    .line 982
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    .line 986
    const-string v11, "d"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "x"

    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "X"

    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    .line 987
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 989
    :cond_4
    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 980
    :cond_5
    const-string v10, "%01d"

    .line 991
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v11, 0x2

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v7, "Bandwidth"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move v8, v11

    goto :goto_2

    :sswitch_1
    const-string v7, "Time"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    move v8, v9

    goto :goto_2

    :sswitch_2
    const-string v7, "Number"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    move v8, v2

    :goto_2
    packed-switch v8, :pswitch_data_0

    .line 1002
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid template: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const/4 v4, 0x3

    .line 1003
    aput v4, v0, v5

    goto :goto_3

    .line 1006
    :pswitch_1
    aput p2, v0, v5

    goto :goto_3

    .line 1007
    :pswitch_2
    aput v11, v0, v5

    .line 1018
    :goto_3
    aput-object v10, v1, v5

    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 1021
    aput-object v3, p1, v5

    add-int/lit8 v4, v6, 0x1

    goto/16 :goto_0

    .line 1022
    :cond_9
    new-instance p0, Lyads/d93;

    invoke-direct {p0, p1, v0, v1, v5}, Lyads/d93;-><init>([Ljava/lang/String;[I[Ljava/lang/String;I)V

    return-object p0

    :cond_a
    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/hf0;
    .locals 4

    const/4 v0, 0x0

    .line 1076
    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    .line 1077
    :cond_0
    const-string v2, "value"

    .line 1078
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    .line 1079
    :cond_1
    const-string v3, "id"

    .line 1080
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    .line 1081
    :cond_3
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1082
    invoke-static {p0, p1}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1083
    new-instance p0, Lyads/hf0;

    invoke-direct {p0, v1, v2, v0}, Lyads/hf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lyads/i20;
    .locals 134

    move-object/from16 v13, p0

    const/4 v14, 0x0

    .line 19
    new-array v0, v14, [Ljava/lang/String;

    const/4 v15, 0x0

    .line 20
    const-string v1, "profiles"

    invoke-interface {v13, v15, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 25
    :goto_0
    array-length v1, v0

    move v2, v14

    :goto_1
    const/4 v12, 0x1

    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 26
    const-string v4, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v10, v12

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v10, v14

    .line 27
    :goto_2
    const-string v0, "availabilityStartTime"

    .line 28
    invoke-interface {v13, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_3

    move-wide/from16 v17, v8

    goto :goto_3

    .line 32
    :cond_3
    invoke-static {v0}, Lyads/o93;->f(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v17, v0

    .line 33
    :goto_3
    const-string v0, "mediaPresentationDuration"

    invoke-static {v13, v0, v8, v9}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v19

    .line 34
    const-string v0, "minBufferTime"

    invoke-static {v13, v0, v8, v9}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    .line 35
    const-string v0, "type"

    invoke-interface {v13, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 36
    const-string v1, "dynamic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    .line 38
    const-string v0, "minimumUpdatePeriod"

    invoke-static {v13, v0, v8, v9}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/from16 v24, v0

    goto :goto_4

    :cond_4
    move-wide/from16 v24, v8

    :goto_4
    if-eqz v23, :cond_5

    .line 40
    const-string v0, "timeShiftBufferDepth"

    invoke-static {v13, v0, v8, v9}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/from16 v26, v0

    goto :goto_5

    :cond_5
    move-wide/from16 v26, v8

    :goto_5
    if-eqz v23, :cond_6

    .line 42
    const-string v0, "suggestedPresentationDelay"

    invoke-static {v13, v0, v8, v9}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/from16 v28, v0

    goto :goto_6

    :cond_6
    move-wide/from16 v28, v8

    .line 43
    :goto_6
    const-string v0, "publishTime"

    .line 44
    invoke-interface {v13, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-wide/from16 v30, v8

    goto :goto_7

    .line 48
    :cond_7
    invoke-static {v0}, Lyads/o93;->f(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v30, v0

    :goto_7
    const-wide/16 v32, 0x0

    if-eqz v23, :cond_8

    move-wide/from16 v0, v32

    goto :goto_8

    :cond_8
    move-wide v0, v8

    .line 49
    :goto_8
    new-instance v2, Lyads/ao;

    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v10, :cond_9

    move v5, v12

    goto :goto_9

    :cond_9
    const/high16 v5, -0x80000000

    .line 53
    :goto_9
    invoke-direct {v2, v5, v12, v3, v4}, Lyads/ao;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 55
    new-array v3, v12, [Lyads/ao;

    aput-object v2, v3, v14

    invoke-static {v3}, Lyads/je1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    .line 57
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 58
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_a

    move-wide v2, v8

    goto :goto_a

    :cond_a
    move-wide/from16 v2, v32

    :goto_a
    move-wide v4, v0

    move/from16 v16, v14

    move/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    .line 63
    :goto_b
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 64
    const-string v1, "BaseURL"

    invoke-static {v13, v1}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v16, :cond_b

    .line 67
    invoke-static {v13, v4, v5}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    move/from16 v16, v12

    .line 70
    :cond_b
    invoke-static {v13, v11, v10}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_c
    move-object v0, v6

    move-object/from16 v79, v7

    move/from16 v76, v10

    move-object/from16 v78, v11

    goto/16 :goto_84

    .line 71
    :cond_c
    const-string v0, "ProgramInformation"

    invoke-static {v13, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    const-string v14, "lang"

    if-eqz v0, :cond_13

    .line 72
    const-string v0, "moreInformationURL"

    .line 73
    invoke-interface {v13, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object/from16 v44, v15

    goto :goto_d

    :cond_d
    move-object/from16 v44, v0

    .line 75
    :goto_d
    invoke-interface {v13, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v15

    move-object v1, v0

    move-object v14, v1

    move-object/from16 v45, v14

    goto :goto_e

    :cond_e
    move-object/from16 v45, v0

    move-object v0, v15

    move-object v1, v0

    move-object v14, v1

    .line 76
    :goto_e
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 77
    const-string v12, "Title"

    invoke-static {v13, v12}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    .line 78
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    .line 79
    :cond_f
    const-string v12, "Source"

    invoke-static {v13, v12}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_10

    .line 80
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    .line 81
    :cond_10
    const-string v12, "Copyright"

    invoke-static {v13, v12}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_11

    .line 82
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v12

    move-object v14, v12

    goto :goto_f

    .line 84
    :cond_11
    invoke-static/range {p0 .. p0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 86
    :goto_f
    const-string v12, "ProgramInformation"

    invoke-static {v13, v12}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    .line 87
    new-instance v12, Lyads/qh2;

    move-object/from16 v40, v12

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    move-object/from16 v43, v14

    invoke-direct/range {v40 .. v45}, Lyads/qh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v6

    move-object/from16 v79, v7

    move/from16 v76, v10

    move-object/from16 v78, v11

    move-object/from16 v35, v12

    goto/16 :goto_84

    :cond_12
    const/4 v12, 0x1

    goto :goto_e

    .line 88
    :cond_13
    const-string v0, "UTCTiming"

    invoke-static {v13, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 89
    const-string v0, "schemeIdUri"

    invoke-interface {v13, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 90
    const-string v1, "value"

    invoke-interface {v13, v15, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 91
    new-instance v12, Lyads/n93;

    invoke-direct {v12, v0, v1}, Lyads/n93;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v6

    move-object/from16 v79, v7

    move/from16 v76, v10

    move-object/from16 v78, v11

    move-object/from16 v36, v12

    goto/16 :goto_84

    .line 92
    :cond_14
    const-string v0, "Location"

    invoke-static {v13, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lyads/w83;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v37, v0

    goto/16 :goto_c

    .line 95
    :cond_15
    const-string v0, "ServiceDescription"

    invoke-static {v13, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x800001

    move v1, v0

    move v12, v1

    move-wide/from16 v40, v8

    move-wide/from16 v42, v40

    move-wide/from16 v44, v42

    .line 96
    :goto_10
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 97
    const-string v14, "Latency"

    invoke-static {v13, v14}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_19

    .line 98
    const-string v14, "target"

    .line 99
    invoke-interface {v13, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_16

    move-wide/from16 v44, v8

    goto :goto_11

    .line 100
    :cond_16
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v40

    move-wide/from16 v44, v40

    .line 101
    :goto_11
    const-string v14, "min"

    .line 102
    invoke-interface {v13, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_17

    move-wide/from16 v40, v8

    goto :goto_12

    .line 103
    :cond_17
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v40

    .line 104
    :goto_12
    const-string v14, "max"

    .line 105
    invoke-interface {v13, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_18

    move-wide/from16 v42, v8

    goto :goto_14

    .line 106
    :cond_18
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v42

    goto :goto_14

    .line 107
    :cond_19
    const-string v14, "PlaybackRate"

    invoke-static {v13, v14}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1c

    .line 108
    const-string v1, "min"

    .line 109
    invoke-interface {v13, v15, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    move v1, v0

    goto :goto_13

    .line 110
    :cond_1a
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    .line 111
    :goto_13
    const-string v12, "max"

    .line 112
    invoke-interface {v13, v15, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1b

    move v12, v0

    goto :goto_14

    .line 113
    :cond_1b
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    :cond_1c
    :goto_14
    move/from16 v54, v1

    move/from16 v55, v12

    move-wide/from16 v50, v40

    move-wide/from16 v52, v42

    move-wide/from16 v48, v44

    .line 114
    const-string v1, "ServiceDescription"

    invoke-static {v13, v1}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 115
    new-instance v0, Lyads/ow2;

    move-object/from16 v47, v0

    invoke-direct/range {v47 .. v55}, Lyads/ow2;-><init>(JJJFF)V

    move-object/from16 v38, v0

    goto/16 :goto_c

    :cond_1d
    move-wide/from16 v44, v48

    move-wide/from16 v40, v50

    move-wide/from16 v42, v52

    move/from16 v1, v54

    move/from16 v12, v55

    goto/16 :goto_10

    .line 116
    :cond_1e
    const-string v0, "Period"

    invoke-static {v13, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_dc

    if-nez v34, :cond_dc

    .line 120
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    move-object v12, v7

    goto :goto_15

    :cond_1f
    move-object v12, v11

    .line 121
    :goto_15
    const-string v0, "id"

    invoke-interface {v13, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    .line 122
    const-string v15, "start"

    invoke-static {v13, v15, v2, v3}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v42

    cmp-long v15, v17, v8

    if-eqz v15, :cond_20

    add-long v44, v17, v42

    goto :goto_16

    :cond_20
    move-wide/from16 v44, v8

    .line 125
    :goto_16
    const-string v15, "duration"

    invoke-static {v13, v15, v8, v9}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v48

    .line 128
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v50, v15

    .line 129
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v51, v15

    .line 130
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v55, v8

    const/16 v40, 0x0

    const/16 v52, 0x0

    move-wide v8, v4

    .line 134
    :goto_17
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 135
    invoke-static {v13, v1}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v57

    if-eqz v57, :cond_22

    if-nez v52, :cond_21

    .line 138
    invoke-static {v13, v8, v9}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move-wide/from16 v57, v2

    const/16 v52, 0x1

    goto :goto_18

    :cond_21
    move-wide/from16 v57, v2

    .line 141
    :goto_18
    invoke-static {v13, v12, v10}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v121, v0

    move-object/from16 v100, v1

    move-wide/from16 v61, v4

    move-object/from16 v103, v6

    move-object/from16 v79, v7

    move/from16 v76, v10

    move-object/from16 v78, v11

    move-object/from16 v60, v12

    move-object/from16 v86, v14

    move-object/from16 v70, v15

    move-object/from16 v15, v50

    move-object/from16 v39, v51

    goto/16 :goto_81

    :cond_22
    move-wide/from16 v57, v2

    .line 142
    const-string v2, "AdaptationSet"

    invoke-static {v13, v2}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    const-string v3, "SegmentList"

    const-string v59, ""

    move-object/from16 v60, v12

    const-string v12, "SegmentBase"

    if-eqz v2, :cond_c5

    .line 146
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    move-wide/from16 v61, v4

    if-nez v2, :cond_23

    move-object v2, v15

    goto :goto_19

    :cond_23
    move-object/from16 v2, v60

    :goto_19
    const/4 v4, 0x0

    .line 148
    invoke-interface {v13, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_24

    const/16 v64, -0x1

    goto :goto_1a

    .line 149
    :cond_24
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v64, v5

    .line 150
    :goto_1a
    const-string v5, "contentType"

    const/4 v4, 0x0

    invoke-interface {v13, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 151
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v65, 0x3

    move-object/from16 v70, v15

    const-string v15, "video"

    move-object/from16 v66, v11

    const-string v11, "audio"

    move-wide/from16 v67, v8

    const/4 v8, 0x2

    if-eqz v4, :cond_25

    goto :goto_1b

    .line 153
    :cond_25
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v4, 0x1

    goto :goto_1c

    .line 155
    :cond_26
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    move v4, v8

    goto :goto_1c

    .line 157
    :cond_27
    const-string v4, "text"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    move/from16 v4, v65

    goto :goto_1c

    :cond_28
    :goto_1b
    const/4 v4, -0x1

    .line 158
    :goto_1c
    const-string v5, "mimeType"

    const/4 v9, 0x0

    invoke-interface {v13, v9, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v69

    .line 159
    const-string v5, "codecs"

    invoke-interface {v13, v9, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    .line 160
    const-string v5, "width"

    .line 161
    invoke-interface {v13, v9, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_29

    const/16 v72, -0x1

    goto :goto_1d

    .line 162
    :cond_29
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v72, v5

    .line 163
    :goto_1d
    const-string v5, "height"

    .line 164
    invoke-interface {v13, v9, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2a

    const/16 v73, -0x1

    goto :goto_1e

    .line 165
    :cond_2a
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v73, v5

    .line 166
    :goto_1e
    const-string v5, "frameRate"

    invoke-interface {v13, v9, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    .line 168
    sget-object v9, Lyads/k20;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 169
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_2c

    const/4 v9, 0x1

    .line 170
    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v74

    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 171
    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    .line 172
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v74

    if-nez v74, :cond_2b

    int-to-float v9, v9

    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v9, v5

    goto :goto_1f

    :cond_2b
    int-to-float v9, v9

    goto :goto_1f

    :cond_2c
    const/high16 v9, -0x40800000    # -1.0f

    :goto_1f
    move/from16 v74, v9

    .line 174
    const-string v5, "audioSamplingRate"

    const/4 v9, 0x0

    .line 175
    invoke-interface {v13, v9, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2d

    const/16 v75, -0x1

    goto :goto_20

    .line 176
    :cond_2d
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v75, v5

    .line 177
    :goto_20
    invoke-interface {v13, v9, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 178
    const-string v8, "label"

    invoke-interface {v13, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 180
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v77, v8

    .line 181
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v78, v8

    .line 182
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v79, v6

    .line 183
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v80, v7

    .line 184
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move/from16 v81, v4

    .line 185
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v82, v5

    .line 186
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v83, v5

    .line 187
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v84, v3

    move-object/from16 v87, v7

    move-object/from16 v86, v8

    move-object/from16 v88, v40

    move-wide/from16 v89, v55

    move-wide/from16 v7, v67

    move/from16 v3, v81

    const/16 v85, 0x0

    const/16 v91, -0x1

    move-object/from16 v81, v77

    move-object/from16 v77, v12

    move-object/from16 v12, v82

    const/16 v82, 0x0

    .line 191
    :goto_21
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 192
    invoke-static {v13, v1}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v92

    if-eqz v92, :cond_2f

    if-nez v82, :cond_2e

    .line 195
    invoke-static {v13, v7, v8}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v7

    move-wide/from16 v92, v7

    const/16 v82, 0x1

    goto :goto_22

    :cond_2e
    move-wide/from16 v92, v7

    .line 198
    :goto_22
    invoke-static {v13, v2, v10}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v121, v0

    move-object/from16 v100, v1

    move-object/from16 v63, v5

    move-object/from16 v126, v9

    move/from16 v76, v10

    move-object/from16 v46, v12

    move-object v12, v13

    move-object/from16 v95, v15

    move-wide/from16 v53, v67

    move-object/from16 v132, v77

    move-object/from16 v1, v78

    move-object/from16 v103, v79

    move-object/from16 v79, v80

    move-object/from16 v0, v81

    move-object/from16 v125, v83

    move-object/from16 v133, v84

    move-object/from16 v13, v86

    move-wide/from16 v7, v92

    const/16 v68, -0x1

    move-object/from16 v83, v4

    move-object/from16 v77, v11

    move-object/from16 v86, v14

    move-object/from16 v78, v66

    move-object/from16 v93, v87

    const/4 v4, 0x2

    const/4 v14, 0x1

    move-object/from16 v87, v2

    :goto_23
    move-object/from16 v66, v6

    goto/16 :goto_66

    :cond_2f
    move-object/from16 v92, v2

    .line 199
    const-string v2, "ContentProtection"

    invoke-static {v13, v2}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 200
    invoke-static/range {p0 .. p0}, Lyads/k20;->c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v2

    move-wide/from16 v93, v7

    .line 201
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v7, :cond_30

    .line 202
    move-object/from16 v85, v7

    check-cast v85, Ljava/lang/String;

    .line 204
    :cond_30
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_31

    .line 205
    check-cast v2, Lyads/wj0;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    move-object/from16 v121, v0

    move-object/from16 v100, v1

    move-object/from16 v63, v5

    move-object/from16 v126, v9

    move/from16 v76, v10

    move-object/from16 v46, v12

    move-object v12, v13

    move-object/from16 v95, v15

    move-wide/from16 v53, v67

    move-object/from16 v132, v77

    move-object/from16 v1, v78

    move-object/from16 v103, v79

    move-object/from16 v79, v80

    move-object/from16 v0, v81

    move-object/from16 v125, v83

    move-object/from16 v133, v84

    move-object/from16 v13, v86

    move-wide/from16 v7, v93

    const/16 v68, -0x1

    move-object/from16 v83, v4

    move-object/from16 v77, v11

    move-object/from16 v86, v14

    move-object/from16 v78, v66

    move-object/from16 v93, v87

    move-object/from16 v87, v92

    const/4 v4, 0x2

    const/4 v14, 0x1

    goto :goto_23

    :cond_32
    move-wide/from16 v93, v7

    .line 207
    const-string v2, "ContentComponent"

    invoke-static {v13, v2}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const/4 v2, 0x0

    .line 208
    invoke-interface {v13, v2, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v12, :cond_33

    move-object v12, v7

    goto :goto_24

    :cond_33
    if-nez v7, :cond_34

    goto :goto_24

    .line 209
    :cond_34
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    .line 210
    :goto_24
    const-string v7, "contentType"

    invoke-interface {v13, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 211
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_25

    .line 213
    :cond_35
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const/4 v2, 0x1

    goto :goto_26

    .line 215
    :cond_36
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/4 v2, 0x2

    goto :goto_26

    .line 217
    :cond_37
    const-string v2, "text"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    move/from16 v2, v65

    goto :goto_26

    :cond_38
    :goto_25
    const/4 v2, -0x1

    :goto_26
    const/4 v7, -0x1

    if-ne v3, v7, :cond_39

    move-object/from16 v121, v0

    move-object/from16 v100, v1

    move v3, v2

    goto/16 :goto_29

    :cond_39
    if-ne v2, v7, :cond_3a

    goto :goto_27

    :cond_3a
    if-ne v3, v2, :cond_3b

    :goto_27
    move-object/from16 v121, v0

    move-object/from16 v100, v1

    goto/16 :goto_29

    .line 218
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 219
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_3d
    const/4 v7, -0x1

    .line 220
    const-string v2, "Role"

    invoke-static {v13, v2}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 221
    const-string v2, "Role"

    invoke-static {v13, v2}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/hf0;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v121, v0

    move-object/from16 v100, v1

    move-object/from16 v63, v5

    move-object/from16 v126, v9

    move/from16 v76, v10

    move-object/from16 v46, v12

    move-object v12, v13

    move-object/from16 v95, v15

    move-wide/from16 v53, v67

    move-object/from16 v132, v77

    move-object/from16 v1, v78

    move-object/from16 v103, v79

    move-object/from16 v79, v80

    move-object/from16 v125, v83

    move-object/from16 v133, v84

    move-object/from16 v13, v86

    move-wide/from16 v113, v93

    move/from16 v67, v3

    move-object/from16 v83, v4

    move/from16 v68, v7

    move-object/from16 v77, v11

    move-object/from16 v86, v14

    move-object/from16 v78, v66

    move-object/from16 v93, v87

    move-wide/from16 v2, v89

    move-object/from16 v87, v92

    const/4 v4, 0x2

    const/4 v14, 0x1

    :goto_28
    move-object/from16 v66, v6

    goto/16 :goto_65

    .line 222
    :cond_3e
    const-string v2, "AudioChannelConfiguration"

    invoke-static {v13, v2}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 223
    invoke-static/range {p0 .. p0}, Lyads/k20;->b(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    move-object/from16 v121, v0

    move-object/from16 v100, v1

    move/from16 v91, v2

    :goto_29
    move-object/from16 v63, v5

    move-object/from16 v126, v9

    move/from16 v76, v10

    move-object/from16 v46, v12

    move-object v12, v13

    move-object/from16 v95, v15

    move-wide/from16 v53, v67

    move-object/from16 v132, v77

    move-object/from16 v1, v78

    move-object/from16 v103, v79

    move-object/from16 v79, v80

    move-object/from16 v0, v81

    move-object/from16 v125, v83

    move-object/from16 v133, v84

    move-object/from16 v13, v86

    move-object/from16 v83, v4

    move/from16 v68, v7

    move-object/from16 v77, v11

    move-object/from16 v86, v14

    move-object/from16 v78, v66

    move-wide/from16 v7, v93

    const/4 v4, 0x2

    const/4 v14, 0x1

    move-object/from16 v66, v6

    move-object/from16 v93, v87

    move-object/from16 v87, v92

    goto/16 :goto_66

    .line 224
    :cond_3f
    const-string v2, "Accessibility"

    invoke-static {v13, v2}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 225
    const-string v2, "Accessibility"

    invoke-static {v13, v2}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/hf0;

    move-result-object v2

    move-object/from16 v8, v86

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v121, v0

    move-object/from16 v100, v1

    move-object/from16 v63, v5

    move-object/from16 v126, v9

    move/from16 v76, v10

    move-object/from16 v46, v12

    move-object v12, v13

    move-object/from16 v86, v14

    move-object/from16 v95, v15

    move-wide/from16 v53, v67

    move-object/from16 v132, v77

    move-object/from16 v1, v78

    move-object/from16 v103, v79

    move-object/from16 v79, v80

    move-object/from16 v125, v83

    move-object/from16 v133, v84

    move-wide/from16 v113, v93

    const/4 v14, 0x1

    move/from16 v67, v3

    move-object/from16 v83, v4

    move/from16 v68, v7

    move-object v13, v8

    move-object/from16 v77, v11

    move-object/from16 v78, v66

    move-object/from16 v93, v87

    move-wide/from16 v2, v89

    move-object/from16 v87, v92

    :goto_2a
    const/4 v4, 0x2

    goto/16 :goto_28

    :cond_40
    move-object/from16 v8, v86

    .line 226
    const-string v2, "EssentialProperty"

    invoke-static {v13, v2}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v63

    if-eqz v63, :cond_41

    .line 227
    invoke-static {v13, v2}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/hf0;

    move-result-object v2

    move-object/from16 v7, v87

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v121, v0

    move-object/from16 v100, v1

    move-object/from16 v63, v5

    move-object/from16 v126, v9

    move/from16 v76, v10

    move-object/from16 v46, v12

    move-object v12, v13

    move-object/from16 v86, v14

    :goto_2b
    move-object/from16 v95, v15

    move-wide/from16 v53, v67

    move-object/from16 v132, v77

    move-object/from16 v1, v78

    move-object/from16 v103, v79

    move-object/from16 v79, v80

    move-object/from16 v125, v83

    move-object/from16 v133, v84

    move-object/from16 v87, v92

    move-wide/from16 v113, v93

    const/4 v14, 0x1

    const/16 v68, -0x1

    move/from16 v67, v3

    move-object/from16 v83, v4

    move-object/from16 v93, v7

    move-object v13, v8

    move-object/from16 v77, v11

    move-object/from16 v78, v66

    move-wide/from16 v2, v89

    goto :goto_2a

    :cond_41
    move-object/from16 v86, v14

    move-object/from16 v7, v87

    .line 228
    const-string v14, "SupplementalProperty"

    invoke-static {v13, v14}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v87

    if-eqz v87, :cond_42

    .line 229
    invoke-static {v13, v14}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/hf0;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v121, v0

    move-object/from16 v100, v1

    move-object/from16 v63, v5

    move-object/from16 v126, v9

    move/from16 v76, v10

    move-object/from16 v46, v12

    move-object v12, v13

    goto :goto_2b

    :cond_42
    move-object/from16 v87, v2

    .line 230
    const-string v2, "Representation"

    invoke-static {v13, v2}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v95, v15

    const-string v15, "InbandEventStream"

    if-eqz v2, :cond_ab

    .line 234
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    move/from16 v96, v3

    if-nez v2, :cond_43

    move-object v2, v5

    move-object/from16 v97, v14

    goto :goto_2c

    :cond_43
    move-object/from16 v97, v14

    move-object/from16 v2, v92

    :goto_2c
    const/4 v3, 0x0

    .line 235
    invoke-interface {v13, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v98, v0

    .line 236
    const-string v0, "bandwidth"

    .line 237
    invoke-interface {v13, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44

    const/16 v99, -0x1

    goto :goto_2d

    .line 238
    :cond_44
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move/from16 v99, v0

    .line 239
    :goto_2d
    const-string v0, "mimeType"

    .line 240
    invoke-interface {v13, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    move-object/from16 v100, v69

    goto :goto_2e

    :cond_45
    move-object/from16 v100, v0

    .line 241
    :goto_2e
    const-string v0, "codecs"

    .line 242
    invoke-interface {v13, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_46

    move-object/from16 v101, v71

    goto :goto_2f

    :cond_46
    move-object/from16 v101, v0

    .line 243
    :goto_2f
    const-string v0, "width"

    .line 244
    invoke-interface {v13, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_47

    move/from16 v102, v72

    goto :goto_30

    .line 245
    :cond_47
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move/from16 v102, v0

    .line 246
    :goto_30
    const-string v0, "height"

    .line 247
    invoke-interface {v13, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_48

    move/from16 v103, v73

    goto :goto_31

    .line 248
    :cond_48
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move/from16 v103, v0

    .line 249
    :goto_31
    const-string v0, "frameRate"

    invoke-interface {v13, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    .line 251
    sget-object v3, Lyads/k20;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_4a

    const/4 v3, 0x1

    .line 253
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v46

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v46, v8

    const/4 v8, 0x2

    .line 254
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v76

    if-nez v76, :cond_49

    int-to-float v3, v3

    .line 256
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_32

    :cond_49
    int-to-float v3, v3

    goto :goto_32

    :cond_4a
    move-object/from16 v46, v8

    const/4 v8, 0x2

    move/from16 v3, v74

    .line 257
    :goto_32
    const-string v0, "audioSamplingRate"

    const/4 v8, 0x0

    .line 258
    invoke-interface {v13, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4b

    move/from16 v8, v75

    goto :goto_33

    .line 259
    :cond_4b
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move v8, v0

    .line 260
    :goto_33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v104, v14

    .line 261
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v110, v14

    .line 262
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v111, v14

    .line 263
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v112, v14

    .line 265
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move/from16 v114, v3

    move-object/from16 v113, v4

    move-object/from16 v108, v11

    move-object/from16 v107, v12

    move-object/from16 v109, v88

    move-wide/from16 v3, v89

    move/from16 v115, v91

    move-wide/from16 v11, v93

    const/16 v105, 0x0

    const/16 v106, 0x0

    .line 269
    :goto_34
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 270
    invoke-static {v13, v1}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v116

    if-eqz v116, :cond_4d

    if-nez v105, :cond_4c

    .line 273
    invoke-static {v13, v11, v12}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v11

    move-object/from16 v116, v0

    const/16 v105, 0x1

    goto :goto_35

    :cond_4c
    move-object/from16 v116, v0

    .line 276
    :goto_35
    invoke-static {v13, v2, v10}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_36

    :cond_4d
    move-object/from16 v116, v0

    .line 277
    const-string v0, "AudioChannelConfiguration"

    invoke-static {v13, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 278
    invoke-static/range {p0 .. p0}, Lyads/k20;->b(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v115

    :goto_36
    move-object/from16 v63, v5

    move/from16 v128, v8

    move-object/from16 v126, v9

    move/from16 v76, v10

    move-wide/from16 v53, v67

    move-object/from16 v130, v77

    move-object/from16 v127, v78

    move-object/from16 v125, v83

    move-object/from16 v124, v84

    move-object/from16 v0, v87

    move-object/from16 v87, v92

    move/from16 v122, v96

    move-object/from16 v121, v98

    move/from16 v96, v99

    move-object/from16 v77, v100

    move/from16 v119, v102

    move/from16 v120, v103

    move-object/from16 v129, v107

    move-object/from16 v131, v108

    move-object/from16 v5, v111

    move-object/from16 v83, v113

    move/from16 v123, v114

    move/from16 v8, v115

    move-object/from16 v100, v1

    move-object/from16 v92, v2

    move-object/from16 v84, v14

    move-object/from16 v78, v66

    move-object/from16 v103, v79

    move-object/from16 v79, v80

    move-wide/from16 v113, v93

    move-object/from16 v2, v97

    move-object/from16 v1, v110

    move-object/from16 v14, v116

    move-object/from16 v80, v6

    move-object/from16 v93, v7

    move-object/from16 v6, v106

    move-object/from16 v7, v112

    goto/16 :goto_3a

    :cond_4e
    move-object/from16 v0, v77

    .line 279
    invoke-static {v13, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v77

    if-eqz v77, :cond_4f

    move-object/from16 v77, v0

    .line 280
    move-object/from16 v0, v109

    check-cast v0, Lyads/wv2;

    invoke-static {v13, v0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/wv2;)Lyads/wv2;

    move-result-object v109

    goto :goto_36

    :cond_4f
    move-object/from16 v77, v0

    move-object/from16 v0, v84

    .line 281
    invoke-static {v13, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v84

    if-eqz v84, :cond_50

    .line 283
    invoke-static {v13, v3, v4}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v117

    .line 284
    move-object/from16 v3, v109

    check-cast v3, Lyads/tv2;

    move-object/from16 v84, v14

    move-object/from16 v121, v98

    move/from16 v14, v99

    move/from16 v119, v102

    move/from16 v120, v103

    move-object/from16 v4, v116

    move-object/from16 v98, v0

    move-object/from16 v99, v77

    move-object/from16 v77, v100

    move-object/from16 v0, p0

    move-object/from16 v100, v1

    move-object v1, v3

    move/from16 v122, v96

    move-object/from16 v124, v98

    move/from16 v123, v114

    const/16 v98, 0x1

    move/from16 v96, v14

    move-object/from16 v14, v87

    move-object/from16 v87, v92

    move-object/from16 v92, v2

    move-wide/from16 v2, v44

    move-object/from16 v63, v5

    move-object/from16 v102, v14

    move-object/from16 v125, v83

    move-object/from16 v83, v113

    move-object v14, v4

    move-wide/from16 v4, v48

    move-object/from16 v103, v79

    move-object/from16 v79, v80

    move-wide/from16 v113, v93

    move-object/from16 v80, v6

    move-object/from16 v93, v7

    move-wide v6, v11

    move/from16 v128, v8

    move-object/from16 v126, v9

    move-wide/from16 v53, v67

    move-object/from16 v127, v78

    move-wide/from16 v8, v117

    move/from16 v76, v10

    move-object/from16 v78, v66

    move-wide/from16 v66, v11

    move-object/from16 v12, v108

    move-wide/from16 v10, v26

    .line 285
    invoke-static/range {v0 .. v11}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/tv2;JJJJJ)Lyads/tv2;

    move-result-object v109

    move-object/from16 v131, v12

    move-wide/from16 v11, v66

    move-object/from16 v2, v97

    move-object/from16 v130, v99

    move-object/from16 v0, v102

    move-object/from16 v6, v106

    move-object/from16 v129, v107

    move-object/from16 v1, v110

    move-object/from16 v5, v111

    move-object/from16 v7, v112

    move/from16 v8, v115

    move-wide/from16 v3, v117

    goto/16 :goto_3a

    :cond_50
    move-object/from16 v124, v0

    move-object/from16 v63, v5

    move/from16 v128, v8

    move-object/from16 v126, v9

    move/from16 v76, v10

    move-object/from16 v84, v14

    move-wide/from16 v53, v67

    move-object/from16 v127, v78

    move-object/from16 v125, v83

    move/from16 v122, v96

    move-object/from16 v121, v98

    move/from16 v96, v99

    move/from16 v119, v102

    move/from16 v120, v103

    move-object/from16 v83, v113

    move/from16 v123, v114

    move-object/from16 v14, v116

    const/16 v98, 0x1

    move-object/from16 v78, v66

    move-object/from16 v99, v77

    move-object/from16 v103, v79

    move-object/from16 v79, v80

    move-object/from16 v102, v87

    move-object/from16 v87, v92

    move-wide/from16 v113, v93

    move-object/from16 v77, v100

    move-object/from16 v100, v1

    move-object/from16 v92, v2

    move-object/from16 v80, v6

    move-object/from16 v93, v7

    move-wide/from16 v66, v11

    move-object/from16 v12, v108

    .line 293
    const-string v0, "SegmentTemplate"

    invoke-static {v13, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    .line 295
    invoke-static {v13, v3, v4}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v116

    .line 296
    move-object/from16 v1, v109

    check-cast v1, Lyads/uv2;

    move-object/from16 v0, p0

    move-object/from16 v2, v83

    move-wide/from16 v3, v44

    move-wide/from16 v5, v48

    move-wide/from16 v7, v66

    move-wide/from16 v9, v116

    move-object/from16 v131, v12

    move-object/from16 v130, v99

    move-object/from16 v129, v107

    move-wide/from16 v11, v26

    .line 297
    invoke-static/range {v0 .. v12}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/uv2;Ljava/util/List;JJJJJ)Lyads/uv2;

    move-result-object v109

    move-wide/from16 v11, v66

    move-object/from16 v2, v97

    move-object/from16 v0, v102

    move-object/from16 v6, v106

    move-object/from16 v1, v110

    move-object/from16 v5, v111

    move-object/from16 v7, v112

    move/from16 v8, v115

    move-wide/from16 v3, v116

    goto/16 :goto_3a

    :cond_51
    move-object/from16 v131, v12

    move-object/from16 v130, v99

    move-object/from16 v129, v107

    .line 306
    const-string v0, "ContentProtection"

    invoke-static {v13, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 307
    invoke-static/range {p0 .. p0}, Lyads/k20;->c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v0

    .line 308
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_52

    .line 309
    move-object/from16 v106, v1

    check-cast v106, Ljava/lang/String;

    .line 311
    :cond_52
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_53

    .line 312
    check-cast v0, Lyads/wj0;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    move-wide/from16 v11, v66

    move-object/from16 v2, v97

    move-object/from16 v0, v102

    move-object/from16 v6, v106

    move-object/from16 v1, v110

    move-object/from16 v5, v111

    move-object/from16 v7, v112

    goto :goto_39

    .line 314
    :cond_54
    invoke-static {v13, v15}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 315
    invoke-static {v13, v15}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/hf0;

    move-result-object v0

    move-object/from16 v1, v110

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v97

    move-object/from16 v0, v102

    move-object/from16 v5, v111

    :goto_37
    move-object/from16 v7, v112

    goto :goto_38

    :cond_55
    move-object/from16 v0, v102

    move-object/from16 v1, v110

    .line 316
    invoke-static {v13, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_56

    .line 317
    invoke-static {v13, v0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/hf0;

    move-result-object v2

    move-object/from16 v5, v111

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v97

    goto :goto_37

    :cond_56
    move-object/from16 v2, v97

    move-object/from16 v5, v111

    .line 318
    invoke-static {v13, v2}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_57

    .line 319
    invoke-static {v13, v2}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/hf0;

    move-result-object v6

    move-object/from16 v7, v112

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_57
    move-object/from16 v7, v112

    .line 321
    invoke-static/range {p0 .. p0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_38
    move-wide/from16 v11, v66

    move-object/from16 v6, v106

    :goto_39
    move/from16 v8, v115

    .line 323
    :goto_3a
    const-string v9, "Representation"

    invoke-static {v13, v9}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_aa

    .line 324
    invoke-static/range {v77 .. v77}, Lyads/hs1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v131

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    if-nez v101, :cond_58

    move-object/from16 v3, v77

    move-object/from16 v2, v95

    const/4 v9, -0x1

    goto/16 :goto_41

    .line 325
    :cond_58
    sget v0, Lyads/o93;->a:I

    .line 326
    invoke-static/range {v101 .. v101}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/4 v0, 0x0

    .line 327
    new-array v2, v0, [Ljava/lang/String;

    const/4 v9, -0x1

    goto :goto_3b

    .line 329
    :cond_59
    invoke-virtual/range {v101 .. v101}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "(\\s*,\\s*)"

    const/4 v9, -0x1

    .line 330
    invoke-virtual {v0, v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 331
    :goto_3b
    array-length v0, v2

    const/4 v3, 0x0

    :goto_3c
    if-ge v3, v0, :cond_5b

    aget-object v4, v2, v3

    .line 332
    invoke-static {v4}, Lyads/hs1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5a

    .line 333
    invoke-static {v4}, Lyads/hs1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5a

    move-object/from16 v2, v95

    goto :goto_3f

    :cond_5a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_5b
    move-object/from16 v3, v77

    move-object/from16 v2, v95

    goto/16 :goto_41

    :cond_5c
    const/4 v9, -0x1

    .line 334
    invoke-static/range {v77 .. v77}, Lyads/hs1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v95

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    if-nez v101, :cond_5e

    :cond_5d
    move-object/from16 v3, v77

    goto/16 :goto_41

    .line 335
    :cond_5e
    sget v0, Lyads/o93;->a:I

    .line 336
    invoke-static/range {v101 .. v101}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/4 v0, 0x0

    .line 337
    new-array v3, v0, [Ljava/lang/String;

    goto :goto_3d

    .line 339
    :cond_5f
    invoke-virtual/range {v101 .. v101}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v3, "(\\s*,\\s*)"

    .line 340
    invoke-virtual {v0, v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 341
    :goto_3d
    array-length v0, v3

    const/4 v4, 0x0

    :goto_3e
    if-ge v4, v0, :cond_5d

    aget-object v11, v3, v4

    .line 342
    invoke-static {v11}, Lyads/hs1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_60

    .line 343
    invoke-static {v11}, Lyads/hs1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_60

    move-object v4, v11

    :goto_3f
    move-object v0, v4

    move-object/from16 v3, v77

    goto :goto_42

    :cond_60
    add-int/lit8 v4, v4, 0x1

    goto :goto_3e

    .line 344
    :cond_61
    invoke-static/range {v77 .. v77}, Lyads/hs1;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    goto :goto_40

    .line 345
    :cond_62
    invoke-static/range {v77 .. v77}, Lyads/hs1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "image"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    :goto_40
    move-object/from16 v0, v77

    move-object v3, v0

    goto :goto_42

    .line 346
    :cond_63
    const-string v0, "application/mp4"

    move-object/from16 v3, v77

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 347
    invoke-static/range {v101 .. v101}, Lyads/hs1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 348
    const-string v4, "text/vtt"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    const-string v0, "application/x-mp4-vtt"

    goto :goto_42

    :cond_64
    :goto_41
    const/4 v0, 0x0

    .line 349
    :cond_65
    :goto_42
    const-string v4, "audio/eac3"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    const/4 v0, 0x0

    .line 350
    :goto_43
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_69

    .line 351
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/hf0;

    .line 352
    iget-object v11, v4, Lyads/hf0;->a:Ljava/lang/String;

    .line 353
    const-string v12, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_66

    iget-object v12, v4, Lyads/hf0;->b:Ljava/lang/String;

    .line 354
    const-string v15, "JOC"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_67

    .line 355
    :cond_66
    const-string v12, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_68

    iget-object v4, v4, Lyads/hf0;->b:Ljava/lang/String;

    .line 356
    const-string v11, "ec+3"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_68

    .line 357
    :cond_67
    const-string v0, "audio/eac3-joc"

    goto :goto_44

    :cond_68
    add-int/lit8 v0, v0, 0x1

    goto :goto_43

    .line 360
    :cond_69
    const-string v0, "audio/eac3"

    .line 361
    :goto_44
    const-string v4, "audio/eac3-joc"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    .line 362
    const-string v101, "ec+3"

    :cond_6a
    move-object/from16 v4, v101

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 363
    :goto_45
    invoke-virtual/range {v80 .. v80}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v11, v15, :cond_6e

    move-object/from16 v15, v80

    .line 364
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v66

    move-object/from16 v9, v66

    check-cast v9, Lyads/hf0;

    .line 365
    iget-object v13, v9, Lyads/hf0;->a:Ljava/lang/String;

    move-object/from16 v110, v1

    const-string v1, "urn:mpeg:dash:role:2011"

    invoke-static {v1, v13}, Lyads/dh;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6d

    .line 366
    iget-object v1, v9, Lyads/hf0;->b:Ljava/lang/String;

    if-nez v1, :cond_6b

    goto :goto_46

    .line 367
    :cond_6b
    const-string v9, "forced_subtitle"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6c

    const-string v9, "forced-subtitle"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    :goto_46
    const/4 v1, 0x0

    goto :goto_47

    :cond_6c
    const/4 v1, 0x2

    :goto_47
    or-int/2addr v1, v12

    move v12, v1

    :cond_6d
    add-int/lit8 v11, v11, 0x1

    const/4 v9, -0x1

    move-object/from16 v13, p0

    move-object/from16 v80, v15

    move-object/from16 v1, v110

    goto :goto_45

    :cond_6e
    move-object/from16 v110, v1

    move-object/from16 v15, v80

    const/4 v1, 0x0

    const/4 v9, 0x0

    .line 368
    :goto_48
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v1, v11, :cond_7e

    .line 369
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/hf0;

    .line 370
    iget-object v13, v11, Lyads/hf0;->a:Ljava/lang/String;

    move-object/from16 v80, v15

    const-string v15, "urn:mpeg:dash:role:2011"

    invoke-static {v15, v13}, Lyads/dh;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7d

    .line 371
    iget-object v11, v11, Lyads/hf0;->b:Ljava/lang/String;

    if-nez v11, :cond_6f

    goto/16 :goto_4b

    .line 372
    :cond_6f
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    :goto_49
    const/4 v11, -0x1

    goto/16 :goto_4a

    :sswitch_0
    const-string v13, "supplementary"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_70

    goto :goto_49

    :cond_70
    const/16 v11, 0xc

    goto/16 :goto_4a

    :sswitch_1
    const-string v13, "emergency"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_71

    goto :goto_49

    :cond_71
    const/16 v11, 0xb

    goto/16 :goto_4a

    :sswitch_2
    const-string v13, "commentary"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_72

    goto :goto_49

    :cond_72
    const/16 v11, 0xa

    goto/16 :goto_4a

    :sswitch_3
    const-string v13, "caption"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_73

    goto :goto_49

    :cond_73
    const/16 v11, 0x9

    goto/16 :goto_4a

    :sswitch_4
    const-string v13, "sign"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_74

    goto :goto_49

    :cond_74
    const/16 v11, 0x8

    goto/16 :goto_4a

    :sswitch_5
    const-string v13, "main"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_75

    goto :goto_49

    :cond_75
    const/4 v11, 0x7

    goto :goto_4a

    :sswitch_6
    const-string v13, "dub"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_76

    goto :goto_49

    :cond_76
    const/4 v11, 0x6

    goto :goto_4a

    :sswitch_7
    const-string v13, "forced-subtitle"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_77

    goto :goto_49

    :cond_77
    const/4 v11, 0x5

    goto :goto_4a

    :sswitch_8
    const-string v13, "alternate"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_78

    goto :goto_49

    :cond_78
    const/4 v11, 0x4

    goto :goto_4a

    :sswitch_9
    const-string v13, "forced_subtitle"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_79

    goto :goto_49

    :cond_79
    move/from16 v11, v65

    goto :goto_4a

    :sswitch_a
    const-string v13, "enhanced-audio-intelligibility"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7a

    goto/16 :goto_49

    :cond_7a
    const/4 v11, 0x2

    goto :goto_4a

    :sswitch_b
    const-string v13, "description"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7b

    goto/16 :goto_49

    :cond_7b
    const/4 v11, 0x1

    goto :goto_4a

    :sswitch_c
    const-string v13, "subtitle"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7c

    goto/16 :goto_49

    :cond_7c
    const/4 v11, 0x0

    :goto_4a
    packed-switch v11, :pswitch_data_0

    :goto_4b
    const/4 v11, 0x0

    goto :goto_4c

    :pswitch_0
    const/4 v11, 0x4

    goto :goto_4c

    :pswitch_1
    const/16 v11, 0x20

    goto :goto_4c

    :pswitch_2
    const/16 v11, 0x8

    goto :goto_4c

    :pswitch_3
    const/16 v11, 0x40

    goto :goto_4c

    :pswitch_4
    const/16 v11, 0x100

    goto :goto_4c

    :pswitch_5
    const/4 v11, 0x1

    goto :goto_4c

    :pswitch_6
    const/16 v11, 0x10

    goto :goto_4c

    :pswitch_7
    const/4 v11, 0x2

    goto :goto_4c

    :pswitch_8
    const/16 v11, 0x800

    goto :goto_4c

    :pswitch_9
    const/16 v11, 0x200

    goto :goto_4c

    :pswitch_a
    const/16 v11, 0x80

    :goto_4c
    or-int/2addr v9, v11

    :cond_7d
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v15, v80

    goto/16 :goto_48

    :cond_7e
    move-object/from16 v80, v15

    const/4 v1, 0x0

    const/4 v11, 0x0

    .line 373
    :goto_4d
    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v1, v13, :cond_95

    move-object/from16 v13, v46

    .line 374
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/hf0;

    move-object/from16 v116, v14

    .line 375
    iget-object v14, v15, Lyads/hf0;->a:Ljava/lang/String;

    move-object/from16 v46, v6

    const-string v6, "urn:mpeg:dash:role:2011"

    invoke-static {v6, v14}, Lyads/dh;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8d

    .line 376
    iget-object v6, v15, Lyads/hf0;->b:Ljava/lang/String;

    if-nez v6, :cond_7f

    goto/16 :goto_52

    .line 377
    :cond_7f
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_1

    :goto_4e
    const/4 v6, -0x1

    goto/16 :goto_4f

    :sswitch_d
    const-string v14, "supplementary"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_80

    goto :goto_4e

    :cond_80
    const/16 v6, 0xc

    goto/16 :goto_4f

    :sswitch_e
    const-string v14, "emergency"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_81

    goto :goto_4e

    :cond_81
    const/16 v6, 0xb

    goto/16 :goto_4f

    :sswitch_f
    const-string v14, "commentary"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_82

    goto :goto_4e

    :cond_82
    const/16 v6, 0xa

    goto/16 :goto_4f

    :sswitch_10
    const-string v14, "caption"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_83

    goto :goto_4e

    :cond_83
    const/16 v6, 0x9

    goto/16 :goto_4f

    :sswitch_11
    const-string v14, "sign"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_84

    goto :goto_4e

    :cond_84
    const/16 v6, 0x8

    goto/16 :goto_4f

    :sswitch_12
    const-string v14, "main"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_85

    goto :goto_4e

    :cond_85
    const/4 v6, 0x7

    goto :goto_4f

    :sswitch_13
    const-string v14, "dub"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_86

    goto :goto_4e

    :cond_86
    const/4 v6, 0x6

    goto :goto_4f

    :sswitch_14
    const-string v14, "forced-subtitle"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_87

    goto :goto_4e

    :cond_87
    const/4 v6, 0x5

    goto :goto_4f

    :sswitch_15
    const-string v14, "alternate"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_88

    goto :goto_4e

    :cond_88
    const/4 v6, 0x4

    goto :goto_4f

    :sswitch_16
    const-string v14, "forced_subtitle"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_89

    goto :goto_4e

    :cond_89
    move/from16 v6, v65

    goto :goto_4f

    :sswitch_17
    const-string v14, "enhanced-audio-intelligibility"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8a

    goto/16 :goto_4e

    :cond_8a
    const/4 v6, 0x2

    goto :goto_4f

    :sswitch_18
    const-string v14, "description"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8b

    goto/16 :goto_4e

    :cond_8b
    const/4 v6, 0x1

    goto :goto_4f

    :sswitch_19
    const-string v14, "subtitle"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8c

    goto/16 :goto_4e

    :cond_8c
    const/4 v6, 0x0

    :goto_4f
    packed-switch v6, :pswitch_data_1

    goto/16 :goto_52

    :pswitch_b
    const/16 v6, 0x20

    goto/16 :goto_53

    :pswitch_c
    const/16 v6, 0x40

    goto/16 :goto_53

    :pswitch_d
    const/16 v6, 0x100

    goto/16 :goto_53

    :pswitch_e
    const/16 v6, 0x10

    goto/16 :goto_53

    :pswitch_f
    const/4 v6, 0x2

    goto/16 :goto_53

    :pswitch_10
    const/16 v6, 0x80

    goto/16 :goto_53

    .line 378
    :cond_8d
    iget-object v6, v15, Lyads/hf0;->a:Ljava/lang/String;

    const-string v14, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    invoke-static {v14, v6}, Lyads/dh;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_94

    .line 380
    iget-object v6, v15, Lyads/hf0;->b:Ljava/lang/String;

    if-nez v6, :cond_8e

    goto :goto_52

    .line 381
    :cond_8e
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v14

    packed-switch v14, :pswitch_data_2

    :goto_50
    :pswitch_11
    const/4 v6, -0x1

    goto :goto_51

    :pswitch_12
    const-string v14, "6"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8f

    goto :goto_50

    :cond_8f
    const/4 v6, 0x4

    goto :goto_51

    :pswitch_13
    const-string v14, "4"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_90

    goto :goto_50

    :cond_90
    move/from16 v6, v65

    goto :goto_51

    :pswitch_14
    const-string v14, "3"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_91

    goto :goto_50

    :cond_91
    const/4 v6, 0x2

    goto :goto_51

    :pswitch_15
    const-string v14, "2"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_92

    goto :goto_50

    :cond_92
    const/4 v6, 0x1

    goto :goto_51

    :pswitch_16
    const-string v14, "1"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_93

    goto :goto_50

    :cond_93
    const/4 v6, 0x0

    :goto_51
    packed-switch v6, :pswitch_data_3

    :goto_52
    const/4 v6, 0x0

    goto :goto_53

    :pswitch_17
    const/4 v6, 0x1

    goto :goto_53

    :pswitch_18
    const/16 v6, 0x8

    goto :goto_53

    :pswitch_19
    const/4 v6, 0x4

    goto :goto_53

    :pswitch_1a
    const/16 v6, 0x800

    goto :goto_53

    :pswitch_1b
    const/16 v6, 0x200

    :goto_53
    or-int/2addr v6, v11

    move v11, v6

    :cond_94
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v6, v46

    move-object/from16 v14, v116

    move-object/from16 v46, v13

    goto/16 :goto_4d

    :cond_95
    move-object/from16 v116, v14

    move-object/from16 v13, v46

    move-object/from16 v46, v6

    or-int v1, v9, v11

    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 382
    :goto_54
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v6, v11, :cond_97

    .line 383
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/hf0;

    .line 384
    iget-object v11, v11, Lyads/hf0;->a:Ljava/lang/String;

    const-string v14, "http://dashif.org/guidelines/trickmode"

    invoke-static {v14, v11}, Lyads/dh;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_96

    const/16 v9, 0x4000

    :cond_96
    add-int/lit8 v6, v6, 0x1

    goto :goto_54

    :cond_97
    or-int/2addr v1, v9

    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 385
    :goto_55
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v6, v11, :cond_99

    .line 386
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/hf0;

    .line 387
    iget-object v11, v11, Lyads/hf0;->a:Ljava/lang/String;

    const-string v14, "http://dashif.org/guidelines/trickmode"

    invoke-static {v14, v11}, Lyads/dh;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_98

    const/16 v9, 0x4000

    :cond_98
    add-int/lit8 v6, v6, 0x1

    goto :goto_55

    :cond_99
    or-int/2addr v1, v9

    .line 388
    new-instance v6, Lyads/hv0;

    invoke-direct {v6}, Lyads/hv0;-><init>()V

    move-object/from16 v9, v104

    .line 389
    iput-object v9, v6, Lyads/hv0;->a:Ljava/lang/String;

    .line 390
    iput-object v3, v6, Lyads/hv0;->j:Ljava/lang/String;

    .line 391
    iput-object v0, v6, Lyads/hv0;->k:Ljava/lang/String;

    .line 392
    iput-object v4, v6, Lyads/hv0;->h:Ljava/lang/String;

    move/from16 v14, v96

    .line 393
    iput v14, v6, Lyads/hv0;->g:I

    .line 394
    iput v12, v6, Lyads/hv0;->d:I

    .line 395
    iput v1, v6, Lyads/hv0;->e:I

    move-object/from16 v1, v129

    .line 396
    iput-object v1, v6, Lyads/hv0;->c:Ljava/lang/String;

    .line 397
    invoke-static {v0}, Lyads/hs1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9a

    move/from16 v3, v119

    .line 398
    iput v3, v6, Lyads/hv0;->p:I

    move/from16 v4, v120

    .line 399
    iput v4, v6, Lyads/hv0;->q:I

    move/from16 v0, v123

    .line 400
    iput v0, v6, Lyads/hv0;->r:F

    :goto_56
    const/4 v8, 0x1

    goto/16 :goto_5c

    :cond_9a
    move/from16 v3, v119

    move/from16 v4, v120

    .line 401
    invoke-static {v0}, Lyads/hs1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9b

    .line 402
    iput v8, v6, Lyads/hv0;->x:I

    move/from16 v0, v128

    .line 403
    iput v0, v6, Lyads/hv0;->y:I

    goto :goto_56

    .line 404
    :cond_9b
    invoke-static {v0}, Lyads/hs1;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a3

    .line 406
    const-string v3, "application/cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9f

    const/4 v0, 0x0

    .line 407
    :goto_57
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_9e

    .line 408
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/hf0;

    .line 409
    iget-object v4, v3, Lyads/hf0;->a:Ljava/lang/String;

    const-string v8, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9d

    iget-object v4, v3, Lyads/hf0;->b:Ljava/lang/String;

    if-eqz v4, :cond_9d

    .line 411
    sget-object v8, Lyads/k20;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 412
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_9c

    const/4 v8, 0x1

    .line 413
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto/16 :goto_5b

    :cond_9c
    const/4 v8, 0x1

    .line 415
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Unable to parse CEA-608 channel number from: "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lyads/hf0;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MpdParser"

    invoke-static {v4, v3}, Lyads/xf1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_58

    :cond_9d
    const/4 v8, 0x1

    :goto_58
    add-int/lit8 v0, v0, 0x1

    goto :goto_57

    :cond_9e
    const/4 v8, 0x1

    goto :goto_5a

    :cond_9f
    const/4 v8, 0x1

    .line 416
    const-string v3, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    const/4 v0, 0x0

    .line 417
    :goto_59
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_a2

    .line 418
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/hf0;

    .line 419
    iget-object v4, v3, Lyads/hf0;->a:Ljava/lang/String;

    const-string v9, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a1

    iget-object v4, v3, Lyads/hf0;->b:Ljava/lang/String;

    if-eqz v4, :cond_a1

    .line 421
    sget-object v9, Lyads/k20;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 422
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_a0

    .line 423
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_5b

    .line 425
    :cond_a0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Unable to parse CEA-708 service block number from: "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lyads/hf0;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MpdParser"

    invoke-static {v4, v3}, Lyads/xf1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    add-int/lit8 v0, v0, 0x1

    goto :goto_59

    :cond_a2
    :goto_5a
    const/4 v4, -0x1

    .line 426
    :goto_5b
    iput v4, v6, Lyads/hv0;->C:I

    goto :goto_5c

    :cond_a3
    const/4 v8, 0x1

    .line 427
    invoke-static {v0}, Lyads/hs1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "image"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 428
    iput v3, v6, Lyads/hv0;->p:I

    .line 429
    iput v4, v6, Lyads/hv0;->q:I

    .line 430
    :cond_a4
    :goto_5c
    new-instance v0, Lyads/iv0;

    invoke-direct {v0, v6}, Lyads/iv0;-><init>(Lyads/hv0;)V

    if-eqz v109, :cond_a5

    move-object/from16 v107, v109

    goto :goto_5d

    .line 431
    :cond_a5
    new-instance v3, Lyads/wv2;

    invoke-direct {v3}, Lyads/wv2;-><init>()V

    move-object/from16 v107, v3

    .line 433
    :goto_5d
    new-instance v3, Lyads/j20;

    .line 435
    invoke-virtual/range {v84 .. v84}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a6

    move-object/from16 v106, v84

    goto :goto_5e

    :cond_a6
    move-object/from16 v106, v92

    :goto_5e
    move-object/from16 v104, v3

    move-object/from16 v105, v0

    move-object/from16 v108, v46

    move-object/from16 v109, v116

    move-object/from16 v111, v5

    move-object/from16 v112, v7

    invoke-direct/range {v104 .. v112}, Lyads/j20;-><init>(Lyads/iv0;Ljava/util/ArrayList;Lyads/xv2;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 436
    iget-object v0, v0, Lyads/iv0;->m:Ljava/lang/String;

    .line 438
    invoke-static {v0}, Lyads/hs1;->d(Ljava/lang/String;)I

    move-result v0

    move/from16 v6, v122

    const/4 v4, -0x1

    if-ne v6, v4, :cond_a7

    :goto_5f
    move-object/from16 v5, v125

    goto :goto_61

    :cond_a7
    if-ne v0, v4, :cond_a8

    goto :goto_60

    :cond_a8
    if-ne v6, v0, :cond_a9

    :goto_60
    move v0, v6

    goto :goto_5f

    .line 439
    :goto_61
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p0

    move v3, v0

    move-object/from16 v46, v1

    move-object/from16 v95, v2

    move/from16 v68, v4

    move-object/from16 v125, v5

    move v14, v8

    move-object/from16 v77, v10

    move-object/from16 v66, v80

    move-object/from16 v0, v81

    move-wide/from16 v7, v113

    move-object/from16 v133, v124

    move-object/from16 v1, v127

    move-object/from16 v132, v130

    goto/16 :goto_63

    .line 440
    :cond_a9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_aa
    move-object/from16 v13, v46

    move-object/from16 v46, v6

    move-object/from16 v110, v1

    move-object/from16 v97, v2

    move-object/from16 v111, v5

    move-object/from16 v112, v7

    move/from16 v115, v8

    move-object/from16 v106, v46

    move-wide/from16 v67, v53

    move-object/from16 v5, v63

    move/from16 v10, v76

    move-object/from16 v66, v78

    move-object/from16 v6, v80

    move-object/from16 v2, v92

    move-object/from16 v7, v93

    move/from16 v99, v96

    move-object/from16 v1, v100

    move-wide/from16 v93, v113

    move/from16 v102, v119

    move-object/from16 v98, v121

    move/from16 v96, v122

    move/from16 v114, v123

    move-object/from16 v9, v126

    move-object/from16 v78, v127

    move/from16 v8, v128

    move-object/from16 v107, v129

    move-object/from16 v108, v131

    move-object/from16 v46, v13

    move-object/from16 v100, v77

    move-object/from16 v80, v79

    move-object/from16 v113, v83

    move-object/from16 v92, v87

    move-object/from16 v79, v103

    move/from16 v103, v120

    move-object/from16 v83, v125

    move-object/from16 v77, v130

    move-object/from16 v13, p0

    move-object/from16 v87, v0

    move-object v0, v14

    move-object/from16 v14, v84

    move-object/from16 v84, v124

    goto/16 :goto_34

    :cond_ab
    move-object/from16 v121, v0

    move-object/from16 v100, v1

    move-object/from16 v63, v5

    move-object/from16 v126, v9

    move/from16 v76, v10

    move-object v10, v11

    move-object v1, v12

    move-object v12, v13

    move-wide/from16 v53, v67

    move-object/from16 v11, v77

    move-object/from16 v127, v78

    move-object/from16 v103, v79

    move-object/from16 v79, v80

    move-object/from16 v125, v83

    move-object/from16 v124, v84

    move-object/from16 v87, v92

    move-wide/from16 v113, v93

    const/4 v14, 0x1

    const/16 v96, -0x1

    move-object/from16 v83, v4

    move-object/from16 v93, v7

    move-object v13, v8

    move-object/from16 v78, v66

    move-object/from16 v66, v6

    move v6, v3

    .line 441
    invoke-static {v12, v11}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ac

    .line 442
    move-object/from16 v0, v88

    check-cast v0, Lyads/wv2;

    invoke-static {v12, v0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/wv2;)Lyads/wv2;

    move-result-object v88

    move-object/from16 v46, v1

    move v3, v6

    move-object/from16 v77, v10

    move-object/from16 v132, v11

    move-object/from16 v0, v81

    move/from16 v68, v96

    move-wide/from16 v7, v113

    move-object/from16 v133, v124

    :goto_62
    move-object/from16 v1, v127

    :goto_63
    const/4 v4, 0x2

    goto/16 :goto_66

    :cond_ac
    move-object/from16 v8, v124

    .line 443
    invoke-static {v12, v8}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ad

    move-wide/from16 v2, v89

    .line 445
    invoke-static {v12, v2, v3}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v89

    .line 446
    move-object/from16 v2, v88

    check-cast v2, Lyads/tv2;

    move-object/from16 v0, p0

    move-object/from16 v46, v1

    move-object v1, v2

    move-wide/from16 v2, v44

    move-wide/from16 v4, v48

    move/from16 v67, v6

    move-wide/from16 v6, v113

    move-object v15, v8

    move/from16 v68, v96

    move-wide/from16 v8, v89

    move-object/from16 v77, v10

    move-object/from16 v132, v11

    move-wide/from16 v10, v26

    .line 447
    invoke-static/range {v0 .. v11}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/tv2;JJJJJ)Lyads/tv2;

    move-result-object v88

    move-object/from16 v133, v15

    move/from16 v3, v67

    move-object/from16 v0, v81

    move-wide/from16 v7, v113

    goto :goto_62

    :cond_ad
    move-object/from16 v46, v1

    move/from16 v67, v6

    move-object/from16 v77, v10

    move-object/from16 v132, v11

    move-wide/from16 v2, v89

    move/from16 v68, v96

    move-object v11, v8

    .line 455
    const-string v0, "SegmentTemplate"

    invoke-static {v12, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ae

    .line 457
    invoke-static {v12, v2, v3}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v89

    .line 458
    move-object/from16 v1, v88

    check-cast v1, Lyads/uv2;

    move-object/from16 v0, p0

    move-object/from16 v2, v83

    move-wide/from16 v3, v44

    move-wide/from16 v5, v48

    move-wide/from16 v7, v113

    move-wide/from16 v9, v89

    move-object/from16 v133, v11

    move-object v15, v12

    move-wide/from16 v11, v26

    .line 459
    invoke-static/range {v0 .. v12}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/uv2;Ljava/util/List;JJJJJ)Lyads/uv2;

    move-result-object v88

    move-object v12, v15

    move/from16 v3, v67

    move-object/from16 v0, v81

    goto :goto_62

    :cond_ae
    move-object/from16 v133, v11

    .line 468
    invoke-static {v12, v15}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_af

    .line 469
    invoke-static {v12, v15}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/hf0;

    move-result-object v0

    move-object/from16 v1, v127

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    goto :goto_65

    :cond_af
    move-object/from16 v1, v127

    .line 470
    const-string v0, "Label"

    invoke-static {v12, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b2

    move-object/from16 v0, v59

    .line 474
    :cond_b0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 475
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_b1

    .line 476
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_64

    .line 478
    :cond_b1
    invoke-static/range {p0 .. p0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 480
    :goto_64
    const-string v4, "Label"

    invoke-static {v12, v4}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b0

    move-wide/from16 v89, v2

    move/from16 v3, v67

    move-wide/from16 v7, v113

    goto/16 :goto_63

    .line 481
    :cond_b2
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_b3

    .line 482
    invoke-static/range {p0 .. p0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_b3
    :goto_65
    move-wide/from16 v89, v2

    move/from16 v3, v67

    move-object/from16 v0, v81

    move-wide/from16 v7, v113

    .line 483
    :goto_66
    const-string v2, "AdaptationSet"

    invoke-static {v12, v2}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c4

    .line 486
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual/range {v125 .. v125}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    .line 487
    :goto_67
    invoke-virtual/range {v125 .. v125}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_c3

    move-object/from16 v5, v125

    .line 490
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/j20;

    .line 491
    iget-object v7, v6, Lyads/j20;->a:Lyads/iv0;

    .line 492
    new-instance v8, Lyads/hv0;

    invoke-direct {v8, v7}, Lyads/hv0;-><init>(Lyads/iv0;)V

    if-eqz v0, :cond_b4

    .line 493
    iput-object v0, v8, Lyads/hv0;->b:Ljava/lang/String;

    .line 494
    :cond_b4
    iget-object v7, v6, Lyads/j20;->d:Ljava/lang/String;

    if-nez v7, :cond_b5

    move-object/from16 v7, v85

    .line 498
    :cond_b5
    iget-object v9, v6, Lyads/j20;->e:Ljava/util/ArrayList;

    move-object/from16 v10, v126

    .line 499
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 500
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_c0

    const/4 v11, 0x0

    .line 501
    :goto_68
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v11, v15, :cond_b7

    .line 502
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/wj0;

    .line 503
    sget-object v14, Lyads/nq;->c:Ljava/util/UUID;

    move-object/from16 v67, v0

    iget-object v0, v15, Lyads/wj0;->c:Ljava/util/UUID;

    invoke-virtual {v14, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    iget-object v0, v15, Lyads/wj0;->d:Ljava/lang/String;

    if-eqz v0, :cond_b6

    .line 505
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_69

    :cond_b6
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v67

    const/4 v14, 0x1

    goto :goto_68

    :cond_b7
    move-object/from16 v67, v0

    const/4 v0, 0x0

    :goto_69
    if-nez v0, :cond_b9

    :cond_b8
    move-object/from16 v125, v5

    move-object/from16 v126, v10

    goto :goto_6c

    :cond_b9
    const/4 v11, 0x0

    .line 513
    :goto_6a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v11, v14, :cond_b8

    .line 514
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/wj0;

    .line 515
    sget-object v15, Lyads/nq;->b:Ljava/util/UUID;

    move-object/from16 v125, v5

    iget-object v5, v14, Lyads/wj0;->c:Ljava/util/UUID;

    invoke-virtual {v15, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ba

    iget-object v5, v14, Lyads/wj0;->d:Ljava/lang/String;

    if-nez v5, :cond_ba

    .line 516
    new-instance v5, Lyads/wj0;

    sget-object v15, Lyads/nq;->c:Ljava/util/UUID;

    move-object/from16 v126, v10

    iget-object v10, v14, Lyads/wj0;->e:Ljava/lang/String;

    iget-object v14, v14, Lyads/wj0;->f:[B

    invoke-direct {v5, v15, v0, v10, v14}, Lyads/wj0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v9, v11, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6b

    :cond_ba
    move-object/from16 v126, v10

    :goto_6b
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v125

    move-object/from16 v10, v126

    goto :goto_6a

    .line 517
    :goto_6c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    :goto_6d
    if-ltz v0, :cond_bf

    .line 518
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/wj0;

    .line 519
    iget-object v10, v5, Lyads/wj0;->f:[B

    if-eqz v10, :cond_bb

    goto :goto_70

    :cond_bb
    const/4 v10, 0x0

    .line 520
    :goto_6e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_be

    .line 521
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/wj0;

    .line 522
    iget-object v14, v11, Lyads/wj0;->f:[B

    if-eqz v14, :cond_bd

    .line 523
    iget-object v14, v5, Lyads/wj0;->f:[B

    if-eqz v14, :cond_bc

    goto :goto_6f

    .line 524
    :cond_bc
    iget-object v14, v5, Lyads/wj0;->c:Ljava/util/UUID;

    invoke-virtual {v11, v14}, Lyads/wj0;->a(Ljava/util/UUID;)Z

    move-result v11

    if-eqz v11, :cond_bd

    .line 525
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_70

    :cond_bd
    :goto_6f
    add-int/lit8 v10, v10, 0x1

    goto :goto_6e

    :cond_be
    :goto_70
    add-int/lit8 v0, v0, -0x1

    goto :goto_6d

    .line 526
    :cond_bf
    new-instance v0, Lyads/xj0;

    const/4 v14, 0x0

    .line 527
    new-array v5, v14, [Lyads/wj0;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lyads/wj0;

    invoke-direct {v0, v7, v14, v5}, Lyads/xj0;-><init>(Ljava/lang/String;Z[Lyads/wj0;)V

    .line 528
    iput-object v0, v8, Lyads/hv0;->n:Lyads/xj0;

    goto :goto_71

    :cond_c0
    move-object/from16 v67, v0

    move-object/from16 v125, v5

    move-object/from16 v126, v10

    const/4 v14, 0x0

    .line 529
    :goto_71
    iget-object v0, v6, Lyads/j20;->f:Ljava/util/ArrayList;

    .line 530
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 531
    new-instance v5, Lyads/iv0;

    invoke-direct {v5, v8}, Lyads/iv0;-><init>(Lyads/hv0;)V

    .line 532
    iget-object v7, v6, Lyads/j20;->b:Lyads/k31;

    iget-object v6, v6, Lyads/j20;->c:Lyads/xv2;

    .line 533
    instance-of v8, v6, Lyads/wv2;

    if-eqz v8, :cond_c1

    .line 534
    new-instance v8, Lyads/sm2;

    check-cast v6, Lyads/wv2;

    invoke-direct {v8, v5, v7, v6, v0}, Lyads/sm2;-><init>(Lyads/iv0;Lyads/k31;Lyads/wv2;Ljava/util/ArrayList;)V

    goto :goto_72

    .line 544
    :cond_c1
    instance-of v8, v6, Lyads/sv2;

    if-eqz v8, :cond_c2

    .line 545
    new-instance v8, Lyads/rm2;

    check-cast v6, Lyads/sv2;

    invoke-direct {v8, v5, v7, v6, v0}, Lyads/rm2;-><init>(Lyads/iv0;Lyads/k31;Lyads/sv2;Ljava/util/ArrayList;)V

    .line 546
    :goto_72
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v67

    const/4 v14, 0x1

    goto/16 :goto_67

    .line 547
    :cond_c2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c3
    const/4 v14, 0x0

    .line 548
    new-instance v0, Lyads/ra;

    move-object/from16 v63, v0

    move/from16 v65, v3

    move-object/from16 v66, v2

    move-object/from16 v67, v13

    move-object/from16 v68, v93

    move-object/from16 v69, v83

    invoke-direct/range {v63 .. v69}, Lyads/ra;-><init>(IILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v15, v50

    .line 549
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v12

    move-object/from16 v39, v51

    goto/16 :goto_80

    :cond_c4
    move-object/from16 v67, v0

    move-object/from16 v5, v63

    move-object/from16 v6, v66

    move-object/from16 v81, v67

    move/from16 v10, v76

    move-object/from16 v11, v77

    move-object/from16 v66, v78

    move-object/from16 v80, v79

    move-object/from16 v4, v83

    move-object/from16 v14, v86

    move-object/from16 v2, v87

    move-object/from16 v87, v93

    move-object/from16 v15, v95

    move-object/from16 v79, v103

    move-object/from16 v0, v121

    move-object/from16 v83, v125

    move-object/from16 v9, v126

    move-object/from16 v77, v132

    move-object/from16 v84, v133

    move-object/from16 v78, v1

    move-object/from16 v86, v13

    move-wide/from16 v67, v53

    move-object/from16 v1, v100

    move-object v13, v12

    move-object/from16 v12, v46

    goto/16 :goto_21

    :cond_c5
    move-object/from16 v121, v0

    move-object/from16 v100, v1

    move-object/from16 v133, v3

    move-wide/from16 v61, v4

    move-object/from16 v103, v6

    move-object/from16 v79, v7

    move-wide/from16 v53, v8

    move/from16 v76, v10

    move-object/from16 v78, v11

    move-object/from16 v132, v12

    move-object v12, v13

    move-object/from16 v86, v14

    move-object/from16 v70, v15

    move-object/from16 v15, v50

    const/4 v14, 0x0

    .line 560
    const-string v0, "EventStream"

    invoke-static {v12, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d3

    .line 561
    const-string v0, "schemeIdUri"

    const/4 v1, 0x0

    .line 562
    invoke-interface {v12, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c6

    move-object/from16 v0, v59

    .line 563
    :cond_c6
    const-string v2, "value"

    .line 564
    invoke-interface {v12, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c7

    move-object/from16 v10, v59

    goto :goto_73

    :cond_c7
    move-object v10, v2

    .line 566
    :goto_73
    const-string v2, "timescale"

    invoke-interface {v12, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c8

    const-wide/16 v1, 0x1

    goto :goto_74

    .line 567
    :cond_c8
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    :goto_74
    move-wide/from16 v63, v1

    .line 568
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 569
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0x200

    invoke-direct {v11, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 571
    :goto_75
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 572
    const-string v2, "Event"

    invoke-static {v12, v2}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d0

    move-object/from16 v13, v121

    const/4 v2, 0x0

    .line 574
    invoke-interface {v12, v2, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c9

    move-wide/from16 v65, v32

    goto :goto_76

    .line 575
    :cond_c9
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    move-wide/from16 v65, v3

    .line 576
    :goto_76
    const-string v3, "duration"

    .line 577
    invoke-interface {v12, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_ca

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_77

    .line 578
    :cond_ca
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    move-wide v3, v8

    .line 579
    :goto_77
    const-string v5, "presentationTime"

    .line 580
    invoke-interface {v12, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_cb

    move-wide/from16 v67, v32

    goto :goto_78

    .line 581
    :cond_cb
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    move-wide/from16 v67, v5

    :goto_78
    const-wide/16 v5, 0x3e8

    move-wide/from16 v7, v63

    .line 582
    invoke-static/range {v3 .. v8}, Lyads/o93;->a(JJJ)J

    move-result-wide v71

    const-wide/32 v5, 0xf4240

    move-wide/from16 v3, v67

    .line 584
    invoke-static/range {v3 .. v8}, Lyads/o93;->a(JJJ)J

    move-result-wide v2

    .line 585
    const-string v4, "messageData"

    const/4 v5, 0x0

    .line 586
    invoke-interface {v12, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_cc

    const/4 v4, 0x0

    .line 587
    :cond_cc
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 588
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v5

    .line 589
    sget-object v6, Lyads/lt;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v11, v6}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 592
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 593
    :goto_79
    const-string v6, "Event"

    invoke-static {v12, v6}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_ce

    .line 594
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    packed-switch v6, :pswitch_data_4

    goto/16 :goto_7b

    .line 630
    :pswitch_1c
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto/16 :goto_7b

    .line 631
    :pswitch_1d
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_7b

    .line 632
    :pswitch_1e
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_7b

    .line 633
    :pswitch_1f
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_7b

    .line 634
    :pswitch_20
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_7b

    .line 635
    :pswitch_21
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_7b

    .line 636
    :pswitch_22
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_7b

    .line 637
    :pswitch_23
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_7b

    .line 638
    :pswitch_24
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move v6, v14

    .line 639
    :goto_7a
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v7

    if-ge v6, v7, :cond_cd

    .line 641
    invoke-interface {v12, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v9

    .line 642
    invoke-interface {v5, v7, v8, v9}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_7a

    .line 643
    :pswitch_25
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_7b

    .line 644
    :pswitch_26
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-interface {v5, v7, v6}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 682
    :cond_cd
    :goto_7b
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    goto/16 :goto_79

    .line 684
    :cond_ce
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 685
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    .line 686
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-nez v4, :cond_cf

    move-object/from16 v39, v5

    goto :goto_7c

    .line 692
    :cond_cf
    invoke-static {v4}, Lyads/o93;->c(Ljava/lang/String;)[B

    move-result-object v2

    move-object/from16 v39, v2

    .line 693
    :goto_7c
    new-instance v7, Lyads/am0;

    move-object v2, v7

    move-object v3, v0

    move-object v4, v10

    move-wide/from16 v5, v71

    move-object v14, v7

    move-wide/from16 v7, v65

    move-object/from16 v50, v11

    move-object v11, v9

    move-object/from16 v9, v39

    invoke-direct/range {v2 .. v9}, Lyads/am0;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 694
    invoke-static {v11, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 695
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_d0
    move-object/from16 v50, v11

    move-object/from16 v13, v121

    .line 697
    invoke-static/range {p0 .. p0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 699
    :goto_7d
    const-string v2, "EventStream"

    invoke-static {v12, v2}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d2

    .line 701
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [J

    .line 702
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lyads/am0;

    const/4 v4, 0x0

    .line 703
    :goto_7e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_d1

    .line 704
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    .line 705
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aput-wide v6, v2, v4

    .line 706
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lyads/am0;

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7e

    .line 707
    :cond_d1
    new-instance v1, Lyads/em0;

    invoke-direct {v1, v0, v10, v2, v3}, Lyads/em0;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lyads/am0;)V

    move-object/from16 v14, v51

    .line 708
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v121, v13

    move-object/from16 v39, v14

    move-object v13, v12

    goto :goto_80

    :cond_d2
    move-object/from16 v121, v13

    move-object/from16 v11, v50

    const/4 v14, 0x0

    goto/16 :goto_75

    :cond_d3
    move-object/from16 v14, v51

    move-object/from16 v13, v121

    move-object/from16 v2, v132

    .line 709
    invoke-static {v12, v2}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d4

    const/4 v0, 0x0

    .line 710
    invoke-static {v12, v0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/wv2;)Lyads/wv2;

    move-result-object v40

    move-object/from16 v121, v13

    move-object/from16 v39, v14

    move-wide/from16 v8, v53

    move-object v13, v12

    goto/16 :goto_81

    :cond_d4
    move-object/from16 v0, v133

    .line 711
    invoke-static {v12, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d5

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 713
    invoke-static {v12, v10, v11}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v50

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, v44

    move-wide/from16 v4, v48

    move-wide/from16 v6, v53

    move-wide/from16 v8, v50

    move-object/from16 v121, v13

    move-object/from16 v39, v14

    move-wide v13, v10

    move-wide/from16 v10, v26

    .line 715
    invoke-static/range {v0 .. v11}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/tv2;JJJJJ)Lyads/tv2;

    move-result-object v40

    move-object v13, v12

    :goto_7f
    move-wide/from16 v55, v50

    :goto_80
    move-wide/from16 v8, v53

    goto :goto_81

    :cond_d5
    move-object/from16 v121, v13

    move-object/from16 v39, v14

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 723
    const-string v0, "SegmentTemplate"

    invoke-static {v12, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d6

    .line 725
    invoke-static {v12, v13, v14}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v50

    .line 730
    sget-object v0, Lyads/k31;->c:Lyads/h31;

    .line 731
    sget-object v2, Lyads/al2;->f:Lyads/al2;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, v44

    move-wide/from16 v5, v48

    move-wide/from16 v7, v53

    move-wide/from16 v9, v50

    move-object v13, v12

    move-wide/from16 v11, v26

    .line 732
    invoke-static/range {v0 .. v12}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/uv2;Ljava/util/List;JJJJJ)Lyads/uv2;

    move-result-object v40

    goto :goto_7f

    :cond_d6
    move-object v13, v12

    .line 741
    const-string v0, "AssetIdentifier"

    invoke-static {v13, v0}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d7

    .line 742
    const-string v0, "AssetIdentifier"

    invoke-static {v13, v0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/hf0;

    goto :goto_80

    .line 744
    :cond_d7
    invoke-static/range {p0 .. p0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_80

    .line 746
    :goto_81
    const-string v0, "Period"

    invoke-static {v13, v0}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_db

    .line 747
    new-instance v0, Lyads/ya2;

    move-object/from16 v40, v0

    move-object/from16 v44, v15

    move-object/from16 v45, v39

    invoke-direct/range {v40 .. v45}, Lyads/ya2;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    .line 748
    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 749
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 750
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lyads/ya2;

    .line 751
    iget-wide v2, v1, Lyads/ya2;->b:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_d9

    if-eqz v23, :cond_d8

    move-wide/from16 v2, v57

    move-wide/from16 v4, v61

    move-object/from16 v0, v103

    const/16 v34, 0x1

    goto/16 :goto_84

    .line 757
    :cond_d8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to determine start of period "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 758
    invoke-virtual/range {v103 .. v103}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 759
    new-instance v1, Lyads/ia2;

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v3, v2}, Lyads/ia2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 760
    throw v1

    .line 764
    :cond_d9
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_da

    move-object/from16 v0, v103

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_82

    .line 766
    :cond_da
    iget-wide v4, v1, Lyads/ya2;->b:J

    add-long v8, v4, v2

    move-object/from16 v0, v103

    .line 767
    :goto_82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v2, v8

    goto :goto_83

    :cond_db
    move-object/from16 v50, v15

    move-object/from16 v51, v39

    move-wide/from16 v2, v57

    move-object/from16 v12, v60

    move-wide/from16 v4, v61

    move-object/from16 v15, v70

    move/from16 v10, v76

    move-object/from16 v11, v78

    move-object/from16 v7, v79

    move-object/from16 v14, v86

    move-object/from16 v1, v100

    move-object/from16 v6, v103

    move-object/from16 v0, v121

    goto/16 :goto_17

    :cond_dc
    move-wide/from16 v57, v2

    move-wide/from16 v61, v4

    move-object v0, v6

    move-object/from16 v79, v7

    move/from16 v76, v10

    move-object/from16 v78, v11

    .line 770
    invoke-static/range {p0 .. p0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    move-wide/from16 v2, v57

    :goto_83
    move-wide/from16 v4, v61

    .line 772
    :goto_84
    const-string v1, "MPD"

    invoke-static {v13, v1}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v19, v6

    if-nez v1, :cond_df

    cmp-long v1, v2, v6

    if-eqz v1, :cond_dd

    move-wide/from16 v19, v2

    goto :goto_85

    :cond_dd
    if-eqz v23, :cond_de

    goto :goto_85

    .line 780
    :cond_de
    new-instance v0, Lyads/ia2;

    const-string v1, "Unable to determine duration of static manifest."

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v3, v2}, Lyads/ia2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 781
    throw v0

    .line 786
    :cond_df
    :goto_85
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e0

    .line 787
    new-instance v1, Lyads/i20;

    move-object/from16 v16, v1

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v34, v38

    move-object/from16 v35, v37

    move-object/from16 v36, v0

    invoke-direct/range {v16 .. v36}, Lyads/i20;-><init>(JJJZJJJJLyads/qh2;Lyads/n93;Lyads/ow2;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v1

    .line 789
    :cond_e0
    new-instance v0, Lyads/ia2;

    const-string v1, "No periods found."

    const/4 v2, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct {v0, v1, v9, v8, v2}, Lyads/ia2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 790
    throw v0

    :cond_e1
    move-object v6, v0

    move/from16 v10, v76

    move-object/from16 v11, v78

    move-object/from16 v7, v79

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_b

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_19
        -0x66ca7c04 -> :sswitch_18
        -0x5e3a5c50 -> :sswitch_17
        -0x5dde3142 -> :sswitch_16
        -0x53ecbf86 -> :sswitch_15
        -0x533bdf74 -> :sswitch_14
        0x185f1 -> :sswitch_13
        0x3305b9 -> :sswitch_12
        0x35ddbd -> :sswitch_11
        0x20ef99e6 -> :sswitch_10
        0x3597fba9 -> :sswitch_f
        0x6118c591 -> :sswitch_e
        0x6e96bb0f -> :sswitch_d
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_1b
        :pswitch_1a
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_17
        :pswitch_d
        :pswitch_c
        :pswitch_18
        :pswitch_b
        :pswitch_19
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x31
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/tv2;JJJJJ)Lyads/tv2;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    .line 817
    iget-wide v4, v1, Lyads/xv2;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    .line 818
    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    .line 819
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_1
    move-wide v9, v4

    if-eqz v1, :cond_2

    .line 822
    iget-wide v4, v1, Lyads/xv2;->c:J

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x0

    .line 823
    :goto_2
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_3

    .line 824
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_3
    move-wide v11, v4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    .line 825
    iget-wide v7, v1, Lyads/sv2;->e:J

    goto :goto_4

    :cond_4
    move-wide v7, v4

    .line 826
    :goto_4
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    goto :goto_5

    .line 827
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_5
    move-wide v15, v7

    if-eqz v1, :cond_6

    .line 828
    iget-wide v2, v1, Lyads/sv2;->d:J

    .line 829
    :cond_6
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_6

    .line 830
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_6
    move-wide v13, v2

    cmp-long v2, p8, v4

    if-nez v2, :cond_8

    move-wide/from16 v2, p6

    goto :goto_7

    :cond_8
    move-wide/from16 v2, p8

    :goto_7
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_9

    move-wide/from16 v18, v4

    goto :goto_8

    :cond_9
    move-wide/from16 v18, v2

    :goto_8
    move-object v2, v6

    move-object v3, v2

    .line 831
    :cond_a
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 832
    const-string v4, "Initialization"

    invoke-static {v0, v4}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 833
    const-string v2, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v2, v4}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/zj2;

    move-result-object v2

    move-wide/from16 v4, p4

    goto :goto_9

    .line 834
    :cond_b
    const-string v4, "SegmentTimeline"

    invoke-static {v0, v4}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-wide/from16 v4, p4

    .line 835
    invoke-static {v0, v9, v10, v4, v5}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_9

    :cond_c
    move-wide/from16 v4, p4

    .line 836
    const-string v7, "SegmentURL"

    invoke-static {v0, v7}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    if-nez v6, :cond_d

    .line 838
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 839
    :cond_d
    const-string v7, "media"

    const-string v8, "mediaRange"

    invoke-static {v0, v7, v8}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/zj2;

    move-result-object v7

    .line 840
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 842
    :cond_e
    invoke-static/range {p0 .. p0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 844
    :goto_9
    const-string v7, "SegmentList"

    invoke-static {v0, v7}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v1, :cond_12

    if-eqz v2, :cond_f

    goto :goto_a

    .line 847
    :cond_f
    iget-object v2, v1, Lyads/xv2;->a:Lyads/zj2;

    :goto_a
    if-eqz v3, :cond_10

    goto :goto_b

    .line 848
    :cond_10
    iget-object v3, v1, Lyads/sv2;->f:Ljava/util/List;

    :goto_b
    if-eqz v6, :cond_11

    goto :goto_c

    .line 849
    :cond_11
    iget-object v0, v1, Lyads/tv2;->j:Ljava/util/List;

    move-object/from16 v20, v0

    move-object v8, v2

    move-object/from16 v17, v3

    goto :goto_d

    :cond_12
    :goto_c
    move-object v8, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v6

    .line 850
    :goto_d
    new-instance v0, Lyads/tv2;

    move-object v7, v0

    .line 859
    invoke-static/range {p10 .. p11}, Lyads/o93;->a(J)J

    move-result-wide v21

    .line 860
    invoke-static/range {p2 .. p3}, Lyads/o93;->a(J)J

    move-result-wide v23

    invoke-direct/range {v7 .. v24}, Lyads/tv2;-><init>(Lyads/zj2;JJJJLjava/util/List;JLjava/util/List;JJ)V

    return-object v0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/uv2;Ljava/util/List;JJJJJ)Lyads/uv2;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    .line 861
    iget-wide v4, v1, Lyads/xv2;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    .line 862
    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    .line 863
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_1
    move-wide v9, v4

    if-eqz v1, :cond_2

    .line 866
    iget-wide v4, v1, Lyads/xv2;->c:J

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x0

    .line 867
    :goto_2
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_3

    .line 868
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_3
    move-wide v11, v4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    .line 869
    iget-wide v7, v1, Lyads/sv2;->e:J

    goto :goto_4

    :cond_4
    move-wide v7, v4

    .line 870
    :goto_4
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    goto :goto_5

    .line 871
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_5
    move-wide/from16 v17, v7

    if-eqz v1, :cond_6

    .line 872
    iget-wide v2, v1, Lyads/sv2;->d:J

    .line 873
    :cond_6
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_6

    .line 874
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_6
    move-wide v13, v2

    const/4 v2, 0x0

    .line 875
    :goto_7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    move-object/from16 v3, p2

    .line 876
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/hf0;

    .line 877
    iget-object v8, v7, Lyads/hf0;->a:Ljava/lang/String;

    const-string v15, "http://dashif.org/guidelines/last-segment-number"

    invoke-static {v15, v8}, Lyads/dh;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 879
    iget-object v2, v7, Lyads/hf0;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_8

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    const-wide/16 v2, -0x1

    :goto_8
    move-wide v15, v2

    cmp-long v2, p9, v4

    if-nez v2, :cond_a

    move-wide/from16 v2, p7

    goto :goto_9

    :cond_a
    move-wide/from16 v2, p9

    :goto_9
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_b

    move-wide/from16 v20, v4

    goto :goto_a

    :cond_b
    move-wide/from16 v20, v2

    :goto_a
    if-eqz v1, :cond_c

    .line 881
    iget-object v2, v1, Lyads/uv2;->k:Lyads/d93;

    goto :goto_b

    :cond_c
    move-object v2, v6

    :goto_b
    const-string v3, "media"

    invoke-static {v0, v3, v2}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lyads/d93;)Lyads/d93;

    move-result-object v23

    if-eqz v1, :cond_d

    .line 884
    iget-object v2, v1, Lyads/uv2;->j:Lyads/d93;

    goto :goto_c

    :cond_d
    move-object v2, v6

    .line 885
    :goto_c
    const-string v3, "initialization"

    invoke-static {v0, v3, v2}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lyads/d93;)Lyads/d93;

    move-result-object v22

    move-object v2, v6

    .line 892
    :cond_e
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 893
    const-string v3, "Initialization"

    invoke-static {v0, v3}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 894
    const-string v3, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v3, v4}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/zj2;

    move-result-object v3

    move-object v6, v3

    move-wide/from16 v3, p5

    goto :goto_d

    .line 895
    :cond_f
    const-string v3, "SegmentTimeline"

    invoke-static {v0, v3}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-wide/from16 v3, p5

    .line 896
    invoke-static {v0, v9, v10, v3, v4}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_d

    :cond_10
    move-wide/from16 v3, p5

    .line 898
    invoke-static/range {p0 .. p0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 900
    :goto_d
    const-string v5, "SegmentTemplate"

    invoke-static {v0, v5}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v1, :cond_13

    if-eqz v6, :cond_11

    goto :goto_e

    .line 903
    :cond_11
    iget-object v6, v1, Lyads/xv2;->a:Lyads/zj2;

    :goto_e
    if-eqz v2, :cond_12

    goto :goto_f

    .line 904
    :cond_12
    iget-object v0, v1, Lyads/sv2;->f:Ljava/util/List;

    move-object/from16 v19, v0

    goto :goto_10

    :cond_13
    :goto_f
    move-object/from16 v19, v2

    :goto_10
    move-object v8, v6

    .line 905
    new-instance v0, Lyads/uv2;

    move-object v7, v0

    .line 916
    invoke-static/range {p11 .. p12}, Lyads/o93;->a(J)J

    move-result-wide v24

    .line 917
    invoke-static/range {p3 .. p4}, Lyads/o93;->a(J)J

    move-result-wide v26

    invoke-direct/range {v7 .. v27}, Lyads/uv2;-><init>(Lyads/zj2;JJJJJLjava/util/List;JLyads/d93;Lyads/d93;JJ)V

    return-object v0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/wv2;)Lyads/wv2;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    .line 791
    iget-wide v4, v1, Lyads/xv2;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    .line 792
    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    .line 793
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_1
    move-wide v9, v4

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_2

    .line 796
    iget-wide v7, v1, Lyads/xv2;->c:J

    goto :goto_2

    :cond_2
    move-wide v7, v4

    .line 797
    :goto_2
    const-string v11, "presentationTimeOffset"

    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    goto :goto_3

    .line 798
    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_3
    move-wide v11, v7

    if-eqz v1, :cond_4

    .line 799
    iget-wide v7, v1, Lyads/wv2;->d:J

    goto :goto_4

    :cond_4
    move-wide v7, v4

    :goto_4
    if-eqz v1, :cond_5

    .line 800
    iget-wide v4, v1, Lyads/wv2;->e:J

    .line 801
    :cond_5
    const-string v13, "indexRange"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    .line 803
    const-string v4, "-"

    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 804
    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v5, 0x1

    .line 805
    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v4, v7

    add-long/2addr v4, v2

    :cond_6
    move-wide v15, v4

    move-wide v13, v7

    if-eqz v1, :cond_7

    .line 808
    iget-object v6, v1, Lyads/xv2;->a:Lyads/zj2;

    .line 810
    :cond_7
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 811
    const-string v1, "Initialization"

    invoke-static {v0, v1}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 812
    const-string v1, "sourceURL"

    const-string v2, "range"

    invoke-static {v0, v1, v2}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/zj2;

    move-result-object v1

    move-object v6, v1

    goto :goto_5

    .line 813
    :cond_8
    invoke-static/range {p0 .. p0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 815
    :goto_5
    const-string v1, "SegmentBase"

    invoke-static {v0, v1}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 816
    new-instance v0, Lyads/wv2;

    move-object v7, v0

    move-object v8, v6

    invoke-direct/range {v7 .. v16}, Lyads/wv2;-><init>(Lyads/zj2;JJJJ)V

    return-object v0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/zj2;
    .locals 7

    const/4 v0, 0x0

    .line 1023
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1026
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 p1, -0x1

    if-eqz p0, :cond_0

    .line 1028
    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 1029
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 1030
    array-length v3, p0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    const/4 p1, 0x1

    .line 1031
    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-wide/16 v3, 0x1

    add-long/2addr p0, v3

    move-wide v5, p0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :cond_1
    move-wide v5, p1

    :goto_0
    move-wide v3, v0

    .line 1032
    new-instance p0, Lyads/zj2;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lyads/zj2;-><init>(Ljava/lang/String;JJ)V

    return-object p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    if-ne v2, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 9

    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    .line 3
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, -0x1

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move v1, v8

    goto :goto_1

    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :sswitch_1
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_2
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_3
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move v1, v4

    goto :goto_1

    :sswitch_4
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move v1, v6

    goto :goto_1

    :sswitch_5
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    move v1, v7

    goto :goto_1

    :sswitch_6
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    move v1, v5

    :goto_1
    const-string v2, "value"

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_6

    .line 4
    :pswitch_0
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_6

    :cond_8
    const/16 v1, 0x10

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    if-nez v3, :cond_12

    goto/16 :goto_6

    .line 10
    :pswitch_1
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move v0, v8

    goto :goto_2

    .line 11
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    if-ltz v0, :cond_11

    .line 12
    sget-object v1, Lyads/k20;->e:[I

    array-length v2, v1

    if-ge v0, v2, :cond_11

    .line 13
    aget v3, v1, v0

    goto/16 :goto_7

    .line 14
    :pswitch_2
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_6

    .line 18
    :cond_a
    invoke-static {v0}, Lyads/dh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :goto_3
    move v4, v8

    goto :goto_4

    :sswitch_7
    const-string v1, "fa01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :sswitch_8
    const-string v1, "f801"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    move v4, v6

    goto :goto_4

    :sswitch_9
    const-string v1, "a000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    move v4, v7

    goto :goto_4

    :sswitch_a
    const-string v1, "4000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    move v4, v5

    :cond_e
    :goto_4
    packed-switch v4, :pswitch_data_1

    goto :goto_6

    :pswitch_3
    const/16 v3, 0x8

    goto :goto_7

    :pswitch_4
    move v3, v6

    goto :goto_7

    :pswitch_5
    move v3, v7

    goto :goto_7

    .line 20
    :pswitch_6
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_6

    .line 21
    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_7

    .line 23
    :pswitch_7
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move v3, v8

    goto :goto_5

    .line 24
    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move v3, v0

    :goto_5
    if-lez v3, :cond_11

    const/16 v0, 0x21

    if-ge v3, v0, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    move v3, v8

    .line 25
    :cond_12
    :goto_7
    :pswitch_8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 26
    const-string v0, "AudioChannelConfiguration"

    invoke-static {p0, v0}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_a
        0x2cd22f -> :sswitch_9
        0x2f3613 -> :sswitch_8
        0x2fcffc -> :sswitch_7
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
    .end packed-switch
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 13

    .line 1
    const-string v0, "schemeIdUri"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3a

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    .line 3
    invoke-static {v0}, Lyads/dh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_0
    move v0, v4

    goto :goto_1

    :sswitch_0
    const-string v6, "urn:mpeg:dash:mp4protection:2011"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v6, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_1

    :sswitch_2
    const-string v6, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_3
    const-string v6, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    .line 5
    :pswitch_0
    const-string v0, "value"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    move v7, v5

    :goto_2
    if-ge v7, v6, :cond_6

    .line 9
    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-virtual {v8, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ne v9, v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 11
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 12
    :goto_3
    const-string v9, "default_KID"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 13
    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    move-object v6, v1

    .line 14
    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 15
    const-string v7, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 16
    const-string v7, "\\s+"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 17
    array-length v7, v6

    new-array v7, v7, [Ljava/util/UUID;

    move v8, v5

    .line 18
    :goto_5
    array-length v9, v6

    if-ge v8, v9, :cond_7

    .line 19
    aget-object v9, v6, v8

    invoke-static {v9}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 21
    :cond_7
    sget-object v6, Lyads/nq;->b:Ljava/util/UUID;

    invoke-static {v6, v7, v1}, Lyads/oj2;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v7

    move-object v8, v1

    goto :goto_a

    :cond_8
    move-object v6, v1

    goto :goto_8

    .line 29
    :pswitch_1
    sget-object v6, Lyads/nq;->d:Ljava/util/UUID;

    goto :goto_6

    .line 30
    :pswitch_2
    sget-object v6, Lyads/nq;->e:Ljava/util/UUID;

    goto :goto_6

    .line 36
    :pswitch_3
    sget-object v6, Lyads/nq;->c:Ljava/util/UUID;

    :goto_6
    move-object v0, v1

    move-object v7, v0

    goto :goto_9

    :cond_9
    :goto_7
    move-object v0, v1

    move-object v6, v0

    :goto_8
    move-object v7, v6

    :goto_9
    move-object v8, v7

    .line 44
    :cond_a
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 45
    const-string v9, "clearkey:Laurl"

    invoke-static {p0, v9}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x4

    if-eqz v9, :cond_b

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-ne v9, v10, :cond_b

    .line 46
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_d

    .line 47
    :cond_b
    const-string v9, "ms:laurl"

    invoke-static {p0, v9}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 48
    const-string v8, "licenseUrl"

    invoke-interface {p0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_d

    :cond_c
    if-nez v7, :cond_10

    .line 50
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    if-ne v9, v3, :cond_10

    .line 51
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    .line 52
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-ne v11, v4, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 53
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 54
    :goto_b
    const-string v11, "pssh"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 55
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-ne v9, v10, :cond_10

    .line 57
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    .line 58
    invoke-static {v6}, Lyads/oj2;->a([B)Lyads/nj2;

    move-result-object v7

    if-nez v7, :cond_e

    move-object v7, v1

    goto :goto_c

    .line 62
    :cond_e
    iget-object v7, v7, Lyads/nj2;->a:Ljava/util/UUID;

    :goto_c
    if-nez v7, :cond_f

    .line 63
    const-string v6, "MpdParser"

    const-string v9, "Skipping malformed cenc:pssh data"

    invoke-static {v6, v9}, Lyads/xf1;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    move-object v7, v1

    goto :goto_d

    :cond_f
    move-object v12, v7

    move-object v7, v6

    move-object v6, v12

    goto :goto_d

    :cond_10
    if-nez v7, :cond_11

    .line 66
    sget-object v9, Lyads/nq;->e:Ljava/util/UUID;

    .line 67
    invoke-virtual {v9, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    .line 68
    const-string v11, "mspr:pro"

    invoke-static {p0, v11}, Lyads/ln3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    .line 69
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    if-ne v11, v10, :cond_11

    .line 73
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    .line 74
    invoke-static {v9, v1, v7}, Lyads/oj2;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v7

    goto :goto_d

    .line 75
    :cond_11
    invoke-static {p0}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 77
    :goto_d
    const-string v9, "ContentProtection"

    invoke-static {p0, v9}, Lyads/ln3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eqz v6, :cond_12

    .line 79
    new-instance v1, Lyads/wj0;

    const-string p0, "video/mp4"

    invoke-direct {v1, v6, v8, p0, v7}, Lyads/wj0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 80
    :cond_12
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lyads/w20;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object v3, p0, Lyads/k20;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v3}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v3

    .line 6
    invoke-interface {v3, p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 7
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v4, 0x2

    if-ne p2, v4, :cond_0

    .line 8
    const-string p2, "MPD"

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 13
    invoke-static {v3, p1}, Lyads/k20;->a(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lyads/i20;

    move-result-object p1

    return-object p1

    .line 14
    :cond_0
    const-string p1, "inputStream does not contain a valid media presentation description"

    .line 15
    new-instance p2, Lyads/ia2;

    invoke-direct {p2, p1, v2, v1, v0}, Lyads/ia2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 16
    throw p2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 17
    new-instance p2, Lyads/ia2;

    invoke-direct {p2, v2, p1, v1, v0}, Lyads/ia2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 18
    throw p2
.end method
