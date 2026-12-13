.class public Lcn/hutool/core/date/chinese/ChineseMonth;
.super Ljava/lang/Object;
.source "ChineseMonth.java"


# static fields
.field private static final MONTH_NAME:[Ljava/lang/String;

.field private static final MONTH_NAME_TRADITIONAL:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    const/16 v0, 0xc

    .line 11
    new-array v1, v0, [Ljava/lang/String;

    const-string/jumbo v2, "\u4e00"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string/jumbo v4, "\u4e8c"

    aput-object v4, v1, v2

    const/4 v5, 0x2

    const-string/jumbo v6, "\u4e09"

    aput-object v6, v1, v5

    const/4 v7, 0x3

    const-string/jumbo v8, "\u56db"

    aput-object v8, v1, v7

    const/4 v9, 0x4

    const-string/jumbo v10, "\u4e94"

    aput-object v10, v1, v9

    const/4 v11, 0x5

    const-string/jumbo v12, "\u516d"

    aput-object v12, v1, v11

    const/4 v13, 0x6

    const-string/jumbo v14, "\u4e03"

    aput-object v14, v1, v13

    const/4 v15, 0x7

    const-string/jumbo v16, "\u516b"

    aput-object v16, v1, v15

    const/16 v17, 0x8

    const-string/jumbo v18, "\u4e5d"

    aput-object v18, v1, v17

    const/16 v19, 0x9

    const-string/jumbo v20, "\u5341"

    aput-object v20, v1, v19

    const/16 v21, 0xa

    const-string/jumbo v22, "\u5341\u4e00"

    aput-object v22, v1, v21

    const/16 v23, 0xb

    const-string/jumbo v24, "\u5341\u4e8c"

    aput-object v24, v1, v23

    sput-object v1, Lcn/hutool/core/date/chinese/ChineseMonth;->MONTH_NAME:[Ljava/lang/String;

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "\u6b63"

    aput-object v1, v0, v3

    aput-object v4, v0, v2

    aput-object v6, v0, v5

    aput-object v8, v0, v7

    aput-object v10, v0, v9

    aput-object v12, v0, v11

    aput-object v14, v0, v13

    aput-object v16, v0, v15

    aput-object v18, v0, v17

    aput-object v20, v0, v19

    aput-object v22, v0, v21

    const/16 v1, 0xb

    const-string/jumbo v2, "\u814a"

    aput-object v2, v0, v1

    sput-object v0, Lcn/hutool/core/date/chinese/ChineseMonth;->MONTH_NAME_TRADITIONAL:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getChineseMonthName(ZIZ)Ljava/lang/String;
    .locals 1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    const-string/jumbo p0, "\u95f0"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz p2, :cond_1

    sget-object p2, Lcn/hutool/core/date/chinese/ChineseMonth;->MONTH_NAME_TRADITIONAL:[Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object p2, Lcn/hutool/core/date/chinese/ChineseMonth;->MONTH_NAME:[Ljava/lang/String;

    :goto_1
    add-int/lit8 p1, p1, -0x1

    aget-object p1, p2, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "\u6708"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isLeapMonth(II)Z
    .locals 0

    .line 23
    invoke-static {p0}, Lcn/hutool/core/date/chinese/LunarInfo;->leapMonth(I)I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
