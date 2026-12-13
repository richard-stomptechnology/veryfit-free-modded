.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;
.super Ljava/lang/Object;
.source "BodyAgeTrendHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper$TrendChartData;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyAgeTrendHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyAgeTrendHelper.kt\ncom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,197:1\n1586#2:198\n1661#2,3:199\n1068#2:202\n1596#2:203\n1629#2,4:204\n*S KotlinDebug\n*F\n+ 1 BodyAgeTrendHelper.kt\ncom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper\n*L\n37#1:198\n37#1:199,3\n169#1:202\n192#1:203\n192#1:204,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u001e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001/B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\u0007J\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J&\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005J\u0016\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005J\"\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00132\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017J\u000e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0017J\u0016\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017J\u000e\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0017J\u0016\u0010\u001d\u001a\u0004\u0018\u00010\u00172\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001fJ\u000e\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!J\u001c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020!J\u0018\u0010&\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u0005H\u0002J<\u0010(\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020!0\u00130\u00072\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\u0007H\u0002J)\u0010)\u001a\u0004\u0018\u00010\u00052\u0008\u0010*\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0002\u0010+J(\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\u00072\u0018\u0010.\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020!0\u00130\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;",
        "",
        "<init>",
        "()V",
        "GAP_BREAK_DAYS",
        "",
        "DEFAULT_Y_LABELS",
        "",
        "",
        "buildChartData",
        "Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper$TrendChartData;",
        "year",
        "month",
        "trendPoints",
        "Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;",
        "defaultYLabels",
        "buildXLabels",
        "daysInMonth",
        "monthStartEnd",
        "Lkotlin/Pair;",
        "isSameMonth",
        "",
        "a",
        "Ljava/util/Calendar;",
        "b",
        "monthKey",
        "cal",
        "compareMonth",
        "copyMonth",
        "resolveEarliestMonthFromYmd",
        "dates",
        "",
        "ceilToTen",
        "",
        "value",
        "buildYLabels",
        "yMin",
        "yMax",
        "formatMd",
        "day",
        "parseValidPoints",
        "dayOfMonth",
        "calculateTime",
        "(Ljava/lang/String;II)Ljava/lang/Integer;",
        "buildPoints",
        "Lcom/ido/life/bean/BaseCharBean;",
        "raw",
        "TrendChartData",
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
.field private static final DEFAULT_Y_LABELS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final GAP_BREAK_DAYS:I = 0x1c

.field public static final INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "10"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "20"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "30"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "40"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->DEFAULT_Y_LABELS:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final buildPoints(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;"
        }
    .end annotation

    .line 192
    check-cast p1, Ljava/lang/Iterable;

    .line 203
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 205
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    .line 206
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 193
    new-instance v5, Lcom/ido/life/bean/BaseCharBean;

    int-to-float v4, v4

    const/4 v6, 0x1

    invoke-direct {v5, v1, v4, v2, v6}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFFZ)V

    .line 206
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    .line 207
    :cond_1
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic buildXLabels$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;IIIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 58
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->daysInMonth(II)I

    move-result p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->buildXLabels(III)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final dayOfMonth(Ljava/lang/String;II)Ljava/lang/Integer;
    .locals 3

    .line 173
    move-object p3, p1

    check-cast p3, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_3

    .line 174
    :cond_0
    sget-object p3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p3, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->parseCalculateTime(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    .line 175
    :cond_1
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p3, p0

    check-cast p3, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    .line 176
    const-string p3, "yyyy-MM-dd"

    invoke-static {p1, p3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    .line 175
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 177
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    move-object p1, v0

    :cond_3
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_5

    .line 174
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 179
    :goto_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 180
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p3, 0x1

    .line 181
    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    move-result p3

    if-ne p3, p2, :cond_4

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    :cond_4
    const/4 p2, 0x5

    .line 184
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_3
    return-object v0
.end method

.method private final formatMd(II)Ljava/lang/String;
    .locals 1

    .line 152
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d/%d"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final parseValidPoints(IILjava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 160
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 161
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 162
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;

    if-eqz v1, :cond_1

    .line 164
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 165
    sget-object v3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBodyAgeValueInvalid(Ljava/lang/Float;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 166
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;->getCalculateTime()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->dayOfMonth(Ljava/lang/String;II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 169
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 202
    new-instance p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper$parseValidPoints$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper$parseValidPoints$$inlined$sortedBy$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 160
    :cond_3
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final buildChartData(IILjava/util/List;)Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper$TrendChartData;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;",
            ">;)",
            "Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper$TrendChartData;"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->parseValidPoints(IILjava/util/List;)Ljava/util/List;

    move-result-object p3

    .line 35
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->daysInMonth(II)I

    move-result v0

    .line 37
    move-object v1, p3

    check-cast v1, Ljava/lang/Iterable;

    .line 198
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 199
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 200
    check-cast v3, Lkotlin/Pair;

    .line 37
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 200
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 201
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v3

    .line 39
    :goto_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v3

    .line 41
    :goto_2
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->ceilToTen(F)F

    move-result v1

    const/high16 v4, 0x41200000    # 10.0f

    add-float v10, v1, v4

    .line 42
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->ceilToTen(F)F

    move-result v1

    sub-float/2addr v1, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 43
    invoke-virtual {p0, v9, v10}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->buildYLabels(FF)Ljava/util/List;

    move-result-object v6

    .line 44
    invoke-virtual {p0, p1, p2, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->buildXLabels(III)Ljava/util/List;

    move-result-object v7

    .line 45
    invoke-direct {p0, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->buildPoints(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    .line 46
    new-instance p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper$TrendChartData;

    int-to-float v11, v0

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper$TrendChartData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;FFF)V

    return-object p1
.end method

.method public final buildXLabels(III)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x5

    .line 60
    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->formatMd(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/16 v1, 0x8

    .line 61
    invoke-direct {p0, p2, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->formatMd(II)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/16 v0, 0xf

    .line 62
    invoke-direct {p0, p2, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->formatMd(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const/16 v0, 0x16

    .line 63
    invoke-direct {p0, p2, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->formatMd(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const/4 v0, 0x4

    .line 64
    invoke-direct {p0, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->formatMd(II)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    .line 59
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final buildYLabels(FF)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    cmpg-float v0, p2, p1

    if-gtz v0, :cond_0

    .line 141
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->DEFAULT_Y_LABELS:Ljava/util/List;

    return-object p1

    :cond_0
    sub-float v0, p2, p1

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    const/4 v1, 0x4

    .line 144
    new-array v1, v1, [Ljava/lang/String;

    float-to-int v2, p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    add-float v2, p1, v0

    float-to-double v2, v2

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    int-to-float v3, v2

    mul-float/2addr v0, v3

    add-float/2addr p1, v0

    float-to-double v3, p1

    .line 146
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p1, v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    float-to-int p1, p2

    .line 147
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v1, p2

    .line 143
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final ceilToTen(F)F
    .locals 4

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    return v0

    :cond_0
    float-to-double v0, p1

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v2

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float p1, v0

    return p1
.end method

.method public final compareMonth(Ljava/util/Calendar;Ljava/util/Calendar;)I
    .locals 1

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->monthKey(Ljava/util/Calendar;)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->monthKey(Ljava/util/Calendar;)I

    move-result p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    return p1
.end method

.method public final copyMonth(Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 3

    const-string v0, "cal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    const/4 v1, 0x1

    .line 99
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x2

    .line 100
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    .line 101
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final daysInMonth(II)I
    .locals 2

    .line 69
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    sub-int/2addr p2, v1

    .line 71
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    .line 72
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 73
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p1

    return p1
.end method

.method public final defaultYLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 56
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->DEFAULT_Y_LABELS:Ljava/util/List;

    return-object v0
.end method

.method public final isSameMonth(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 3

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 84
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    .line 85
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final monthKey(Ljava/util/Calendar;)I
    .locals 3

    const-string v0, "cal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 89
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/2addr p1, v0

    add-int/2addr v1, p1

    return v1
.end method

.method public final monthStartEnd(II)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->daysInMonth(II)I

    move-result v0

    .line 78
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%04d-%02d-01"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%04d-%02d-%02d"

    invoke-static {v3, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final resolveEarliestMonthFromYmd(Ljava/util/Collection;)Ljava/util/Calendar;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Calendar;"
        }
    .end annotation

    const-string v0, "dates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x7

    if-lt v2, v3, :cond_0

    .line 112
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v5, v1, [Ljava/lang/String;

    const-string v2, "-"

    const/4 v3, 0x0

    aput-object v2, v5, v3

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 113
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_0

    .line 114
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 115
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v1, v2, :cond_0

    const/16 v4, 0xd

    if-ge v2, v4, :cond_0

    .line 117
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/util/Calendar;->clear()V

    .line 119
    invoke-virtual {v4, v1, v3}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v2, v2, -0x1

    .line 120
    invoke-virtual {v4, v5, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x5

    .line 121
    invoke-virtual {v4, v2, v1}, Ljava/util/Calendar;->set(II)V

    if-eqz v0, :cond_1

    .line 122
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->compareMonth(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v1

    if-gez v1, :cond_0

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    return-object v0
.end method
