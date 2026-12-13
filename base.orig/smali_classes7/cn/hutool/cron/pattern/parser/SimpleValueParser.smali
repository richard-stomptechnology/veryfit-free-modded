.class public Lcn/hutool/cron/pattern/parser/SimpleValueParser;
.super Ljava/lang/Object;
.source "SimpleValueParser.java"

# interfaces
.implements Lcn/hutool/cron/pattern/parser/ValueParser;


# instance fields
.field protected max:I

.field protected min:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-le p1, p2, :cond_0

    .line 25
    iput p2, p0, Lcn/hutool/cron/pattern/parser/SimpleValueParser;->min:I

    .line 26
    iput p1, p0, Lcn/hutool/cron/pattern/parser/SimpleValueParser;->max:I

    goto :goto_0

    .line 28
    :cond_0
    iput p1, p0, Lcn/hutool/cron/pattern/parser/SimpleValueParser;->min:I

    .line 29
    iput p2, p0, Lcn/hutool/cron/pattern/parser/SimpleValueParser;->max:I

    :goto_0
    return-void
.end method


# virtual methods
.method public getMax()I
    .locals 1

    .line 59
    iget v0, p0, Lcn/hutool/cron/pattern/parser/SimpleValueParser;->max:I

    return v0
.end method

.method public getMin()I
    .locals 1

    .line 54
    iget v0, p0, Lcn/hutool/cron/pattern/parser/SimpleValueParser;->min:I

    return v0
.end method

.method public parse(Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/cron/CronException;
        }
    .end annotation

    .line 35
    const-string v0, "L"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    iget p1, p0, Lcn/hutool/cron/pattern/parser/SimpleValueParser;->max:I

    return p1

    .line 42
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    iget v0, p0, Lcn/hutool/cron/pattern/parser/SimpleValueParser;->min:I

    if-lt p1, v0, :cond_1

    iget v0, p0, Lcn/hutool/cron/pattern/parser/SimpleValueParser;->max:I

    if-gt p1, v0, :cond_1

    return p1

    .line 47
    :cond_1
    new-instance v0, Lcn/hutool/cron/CronException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p0, Lcn/hutool/cron/pattern/parser/SimpleValueParser;->min:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcn/hutool/cron/pattern/parser/SimpleValueParser;->max:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Value {} out of range: [{} , {}]"

    invoke-direct {v0, v1, p1}, Lcn/hutool/cron/CronException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :catch_0
    move-exception v0

    .line 44
    new-instance v1, Lcn/hutool/cron/CronException;

    const-string v2, "Invalid integer value: \'{}\'"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, v0, v2, p1}, Lcn/hutool/cron/CronException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method
