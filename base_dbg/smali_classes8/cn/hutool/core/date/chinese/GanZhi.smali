.class public Lcn/hutool/core/date/chinese/GanZhi;
.super Ljava/lang/Object;
.source "GanZhi.java"


# static fields
.field private static final GAN:[Ljava/lang/String;

.field private static final ZHI:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/16 v0, 0xa

    .line 13
    new-array v1, v0, [Ljava/lang/String;

    const-string/jumbo v2, "\u7532"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "\u4e59"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "\u4e19"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string/jumbo v2, "\u4e01"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string/jumbo v2, "\u620a"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string/jumbo v2, "\u5df1"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string/jumbo v2, "\u5e9a"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string/jumbo v2, "\u8f9b"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string/jumbo v2, "\u58ec"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    const-string/jumbo v2, "\u7678"

    const/16 v12, 0x9

    aput-object v2, v1, v12

    sput-object v1, Lcn/hutool/core/date/chinese/GanZhi;->GAN:[Ljava/lang/String;

    const/16 v1, 0xc

    .line 14
    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "\u5b50"

    aput-object v2, v1, v3

    const-string/jumbo v2, "\u4e11"

    aput-object v2, v1, v4

    const-string/jumbo v2, "\u5bc5"

    aput-object v2, v1, v5

    const-string/jumbo v2, "\u536f"

    aput-object v2, v1, v6

    const-string/jumbo v2, "\u8fb0"

    aput-object v2, v1, v7

    const-string/jumbo v2, "\u5df3"

    aput-object v2, v1, v8

    const-string/jumbo v2, "\u5348"

    aput-object v2, v1, v9

    const-string/jumbo v2, "\u672a"

    aput-object v2, v1, v10

    const-string/jumbo v2, "\u7533"

    aput-object v2, v1, v11

    const-string/jumbo v2, "\u9149"

    aput-object v2, v1, v12

    const-string/jumbo v2, "\u620c"

    aput-object v2, v1, v0

    const/16 v0, 0xb

    const-string/jumbo v2, "\u4ea5"

    aput-object v2, v1, v0

    sput-object v1, Lcn/hutool/core/date/chinese/GanZhi;->ZHI:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cyclicalm(I)Ljava/lang/String;
    .locals 3

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcn/hutool/core/date/chinese/GanZhi;->GAN:[Ljava/lang/String;

    rem-int/lit8 v2, p0, 0xa

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcn/hutool/core/date/chinese/GanZhi;->ZHI:[Ljava/lang/String;

    rem-int/lit8 p0, p0, 0xc

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getGanzhiOfDay(III)Ljava/lang/String;
    .locals 2

    .line 69
    invoke-static {p0, p1, p2}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide p0

    const-wide/16 v0, -0x63e9

    sub-long/2addr p0, v0

    long-to-int p0, p0

    .line 71
    invoke-static {p0}, Lcn/hutool/core/date/chinese/GanZhi;->cyclicalm(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getGanzhiOfMonth(III)Ljava/lang/String;
    .locals 1

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, -0x1

    .line 49
    invoke-static {p0, v0}, Lcn/hutool/core/date/chinese/SolarTerms;->getTerm(II)I

    move-result v0

    add-int/lit16 p0, p0, -0x76c

    mul-int/lit8 p0, p0, 0xc

    add-int/2addr p0, p1

    add-int/lit8 p1, p0, 0xb

    if-lt p2, v0, :cond_0

    add-int/lit8 p1, p0, 0xc

    .line 55
    :cond_0
    invoke-static {p1}, Lcn/hutool/core/date/chinese/GanZhi;->cyclicalm(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getGanzhiOfYear(I)Ljava/lang/String;
    .locals 0

    add-int/lit16 p0, p0, -0x748

    .line 35
    invoke-static {p0}, Lcn/hutool/core/date/chinese/GanZhi;->cyclicalm(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
