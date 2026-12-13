.class public Lcn/hutool/core/date/Zodiac;
.super Ljava/lang/Object;
.source "Zodiac.java"


# static fields
.field private static final CHINESE_ZODIACS:[Ljava/lang/String;

.field private static final DAY_ARR:[I

.field private static final ZODIACS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0xc

    .line 15
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcn/hutool/core/date/Zodiac;->DAY_ARR:[I

    const/16 v1, 0xd

    .line 17
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string/jumbo v3, "\u6469\u7faf\u5ea7"

    aput-object v3, v1, v2

    const-string/jumbo v4, "\u6c34\u74f6\u5ea7"

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const-string/jumbo v4, "\u53cc\u9c7c\u5ea7"

    const/4 v6, 0x2

    aput-object v4, v1, v6

    const-string/jumbo v4, "\u767d\u7f8a\u5ea7"

    const/4 v7, 0x3

    aput-object v4, v1, v7

    const-string/jumbo v4, "\u91d1\u725b\u5ea7"

    const/4 v8, 0x4

    aput-object v4, v1, v8

    const-string/jumbo v4, "\u53cc\u5b50\u5ea7"

    const/4 v9, 0x5

    aput-object v4, v1, v9

    const-string/jumbo v4, "\u5de8\u87f9\u5ea7"

    const/4 v10, 0x6

    aput-object v4, v1, v10

    const-string/jumbo v4, "\u72ee\u5b50\u5ea7"

    const/4 v11, 0x7

    aput-object v4, v1, v11

    const-string/jumbo v4, "\u5904\u5973\u5ea7"

    const/16 v12, 0x8

    aput-object v4, v1, v12

    const-string/jumbo v4, "\u5929\u79e4\u5ea7"

    const/16 v13, 0x9

    aput-object v4, v1, v13

    const-string/jumbo v4, "\u5929\u874e\u5ea7"

    const/16 v14, 0xa

    aput-object v4, v1, v14

    const-string/jumbo v4, "\u5c04\u624b\u5ea7"

    const/16 v15, 0xb

    aput-object v4, v1, v15

    aput-object v3, v1, v0

    sput-object v1, Lcn/hutool/core/date/Zodiac;->ZODIACS:[Ljava/lang/String;

    .line 18
    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "\u9f20"

    aput-object v1, v0, v2

    const-string/jumbo v1, "\u725b"

    aput-object v1, v0, v5

    const-string/jumbo v1, "\u864e"

    aput-object v1, v0, v6

    const-string/jumbo v1, "\u5154"

    aput-object v1, v0, v7

    const-string/jumbo v1, "\u9f99"

    aput-object v1, v0, v8

    const-string/jumbo v1, "\u86c7"

    aput-object v1, v0, v9

    const-string/jumbo v1, "\u9a6c"

    aput-object v1, v0, v10

    const-string/jumbo v1, "\u7f8a"

    aput-object v1, v0, v11

    const-string/jumbo v1, "\u7334"

    aput-object v1, v0, v12

    const-string/jumbo v1, "\u9e21"

    aput-object v1, v0, v13

    const-string/jumbo v1, "\u72d7"

    aput-object v1, v0, v14

    const-string/jumbo v1, "\u732a"

    aput-object v1, v0, v15

    sput-object v0, Lcn/hutool/core/date/Zodiac;->CHINESE_ZODIACS:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x14
        0x13
        0x15
        0x14
        0x15
        0x16
        0x17
        0x17
        0x17
        0x18
        0x17
        0x16
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getChineseZodiac(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x76c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 101
    :cond_0
    sget-object v1, Lcn/hutool/core/date/Zodiac;->CHINESE_ZODIACS:[Ljava/lang/String;

    sub-int/2addr p0, v0

    array-length v0, v1

    rem-int/2addr p0, v0

    aget-object p0, v1, p0

    return-object p0
.end method

.method public static getChineseZodiac(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 88
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p0}, Lcn/hutool/core/date/Zodiac;->getChineseZodiac(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getChineseZodiac(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    .line 75
    invoke-static {p0}, Lcn/hutool/core/date/DateUtil;->calendar(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object p0

    invoke-static {p0}, Lcn/hutool/core/date/Zodiac;->getChineseZodiac(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getZodiac(II)Ljava/lang/String;
    .locals 1

    .line 64
    sget-object v0, Lcn/hutool/core/date/Zodiac;->DAY_ARR:[I

    aget v0, v0, p0

    if-ge p1, v0, :cond_0

    sget-object p1, Lcn/hutool/core/date/Zodiac;->ZODIACS:[Ljava/lang/String;

    aget-object p0, p1, p0

    goto :goto_0

    :cond_0
    sget-object p1, Lcn/hutool/core/date/Zodiac;->ZODIACS:[Ljava/lang/String;

    add-int/lit8 p0, p0, 0x1

    aget-object p0, p1, p0

    :goto_0
    return-object p0
.end method

.method public static getZodiac(Lcn/hutool/core/date/Month;I)Ljava/lang/String;
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcn/hutool/core/date/Month;->getValue()I

    move-result p0

    invoke-static {p0, p1}, Lcn/hutool/core/date/Zodiac;->getZodiac(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getZodiac(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    .line 40
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {v0, p0}, Lcn/hutool/core/date/Zodiac;->getZodiac(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getZodiac(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    .line 27
    invoke-static {p0}, Lcn/hutool/core/date/DateUtil;->calendar(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object p0

    invoke-static {p0}, Lcn/hutool/core/date/Zodiac;->getZodiac(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
