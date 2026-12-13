.class public final Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;
.super Ljava/lang/Object;
.source "FeedbackTimeHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedbackTimeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackTimeHelper.kt\ncom/ido/life/module/user/feedback/FeedbackTimeHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,89:1\n1#2:90\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0007J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000cH\u0007J\u0012\u0010\u0010\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0007J\u0012\u0010\u0011\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\tH\u0007J\u0012\u0010\u0013\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0007J\u0012\u0010\u0014\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\tH\u0007J\u0010\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\tH\u0002J\u001a\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001eH\u0002R\u0016\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\n\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;",
        "",
        "<init>",
        "()V",
        "cacheTimeZone",
        "Ljava/util/TimeZone;",
        "kotlin.jvm.PlatformType",
        "sourcePatterns",
        "",
        "",
        "[Ljava/lang/String;",
        "toCacheMillis",
        "",
        "serverTime",
        "formatCachedTime",
        "cacheMillis",
        "toReplyCacheTime",
        "formatReplyTime",
        "cacheTime",
        "dateKey",
        "formatDateSeparator",
        "formatDisplay",
        "date",
        "Ljava/util/Date;",
        "parse",
        "value",
        "formatter",
        "Ljava/text/SimpleDateFormat;",
        "pattern",
        "locale",
        "Ljava/util/Locale;",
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
.field public static final INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;

.field private static final cacheTimeZone:Ljava/util/TimeZone;

.field private static final sourcePatterns:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;

    invoke-direct {v0}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;

    .line 16
    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->cacheTimeZone:Ljava/util/TimeZone;

    const/4 v0, 0x5

    .line 18
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "yyyy/MM/dd HH:mm"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 20
    const-string/jumbo v2, "yyyy-MM-dd HH:mm"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 21
    const-string/jumbo v2, "yyyy/MM/dd"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 22
    const-string/jumbo v2, "yyyy-MM-dd"

    aput-object v2, v0, v1

    .line 17
    sput-object v0, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->sourcePatterns:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final dateKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 46
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string/jumbo v1, "yyyy/MM/dd"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatter$default(Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;Ljava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final formatCachedTime(J)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    .line 30
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatDisplay(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static final formatDateSeparator(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 50
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 51
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v4}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatter$default(Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;Ljava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 52
    const-string p0, ""

    :cond_2
    :goto_1
    return-object p0
.end method

.method private final formatDisplay(Ljava/util/Date;)Ljava/lang/String;
    .locals 6

    .line 55
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->cacheTimeZone:Ljava/util/TimeZone;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 56
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    const/4 v4, 0x6

    .line 58
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v5

    .line 59
    :goto_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    if-eqz v2, :cond_2

    .line 61
    const-string v0, ""

    goto :goto_2

    .line 62
    :cond_2
    const-string v1, " "

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 65
    :goto_2
    invoke-static {}, Lcom/ido/life/util/DateUtil;->is24Hour()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 66
    const-string v2, "HH:mm"

    goto :goto_3

    :cond_4
    const-string v2, "hh:mm aa"

    :goto_3
    if-eqz v1, :cond_5

    .line 67
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    goto :goto_4

    :cond_5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatter(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final formatReplyTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 42
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatDisplay(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    :goto_1
    return-object p0
.end method

.method private final formatter(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;
    .locals 1

    .line 84
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 85
    sget-object p1, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->cacheTimeZone:Ljava/util/TimeZone;

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 p1, 0x0

    .line 86
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->setLenient(Z)V

    return-object v0
.end method

.method static synthetic formatter$default(Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;Ljava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/text/SimpleDateFormat;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 83
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p3, "US"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatter(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object p0

    return-object p0
.end method

.method private final parse(Ljava/lang/String;)Ljava/util/Date;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 72
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    .line 73
    :cond_1
    sget-object v1, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->sourcePatterns:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    aget-object v5, v1, v4

    .line 74
    new-instance v6, Ljava/text/ParsePosition;

    invoke-direct {v6, v3}, Ljava/text/ParsePosition;-><init>(I)V

    const/4 v7, 0x2

    .line 75
    invoke-static {p0, v5, v0, v7, v0}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatter$default(Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;Ljava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/text/SimpleDateFormat;

    move-result-object v5

    invoke-virtual {v5, p1, v6}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 76
    invoke-virtual {v6}, Ljava/text/ParsePosition;->getIndex()I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v6, v7, :cond_2

    return-object v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static final toCacheMillis(Ljava/lang/String;)J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 26
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static final toReplyCacheTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 35
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v2, "yyyy/MM/dd HH:mm"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v4}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatter$default(Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;Ljava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 36
    const-string p0, ""

    :cond_2
    :goto_1
    return-object p0
.end method
