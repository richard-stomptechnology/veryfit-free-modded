.class public Lcn/hutool/cron/pattern/parser/DayOfWeekValueParser;
.super Lcn/hutool/cron/pattern/parser/SimpleValueParser;
.source "DayOfWeekValueParser.java"


# static fields
.field private static final ALIASES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    .line 15
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "sun"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "mon"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string/jumbo v2, "tue"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string/jumbo v2, "wed"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string/jumbo v2, "thu"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "fri"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "sat"

    aput-object v2, v0, v1

    sput-object v0, Lcn/hutool/cron/pattern/parser/DayOfWeekValueParser;->ALIASES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 18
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

    .line 41
    const-string v0, "L"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    sget-object p1, Lcn/hutool/cron/pattern/parser/DayOfWeekValueParser;->ALIASES:[Ljava/lang/String;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    sget-object v1, Lcn/hutool/cron/pattern/parser/DayOfWeekValueParser;->ALIASES:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 47
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 51
    :cond_2
    new-instance v0, Lcn/hutool/cron/CronException;

    const-string v1, "Invalid month alias: {}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcn/hutool/cron/CronException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public parse(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/cron/CronException;
        }
    .end annotation

    .line 28
    :try_start_0
    invoke-super {p0, p1}, Lcn/hutool/cron/pattern/parser/SimpleValueParser;->parse(Ljava/lang/String;)I

    move-result v0

    rem-int/lit8 v0, v0, 0x7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 30
    :catch_0
    invoke-direct {p0, p1}, Lcn/hutool/cron/pattern/parser/DayOfWeekValueParser;->parseAlias(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
