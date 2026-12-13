.class public Lcn/hutool/cron/pattern/parser/MonthValueParser;
.super Lcn/hutool/cron/pattern/parser/SimpleValueParser;
.source "MonthValueParser.java"


# static fields
.field private static final ALIASES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc

    .line 14
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "jan"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "feb"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "mar"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "apr"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "may"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "jun"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "jul"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "aug"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "sep"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "oct"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "nov"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "dec"

    aput-object v2, v0, v1

    sput-object v0, Lcn/hutool/cron/pattern/parser/MonthValueParser;->ALIASES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0xc

    .line 17
    invoke-direct {p0, v0, v1}, Lcn/hutool/cron/pattern/parser/SimpleValueParser;-><init>(II)V

    return-void
.end method

.method private parseAlias(Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/cron/CronException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 36
    :goto_0
    sget-object v1, Lcn/hutool/cron/pattern/parser/MonthValueParser;->ALIASES:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 37
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Lcn/hutool/cron/CronException;

    const-string v1, "Invalid month alias: {}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcn/hutool/cron/CronException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public parse(Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/cron/CronException;
        }
    .end annotation

    .line 23
    :try_start_0
    invoke-super {p0, p1}, Lcn/hutool/cron/pattern/parser/SimpleValueParser;->parse(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 25
    :catch_0
    invoke-direct {p0, p1}, Lcn/hutool/cron/pattern/parser/MonthValueParser;->parseAlias(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
