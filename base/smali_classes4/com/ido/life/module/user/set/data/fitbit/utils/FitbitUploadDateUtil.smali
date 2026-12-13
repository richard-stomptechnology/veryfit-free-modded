.class public final Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;
.super Ljava/lang/Object;
.source "FitbitUploadDateUtil.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFitbitUploadDateUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FitbitUploadDateUtil.kt\ncom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,27:1\n1#2:28\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;",
        "",
        "<init>",
        "()V",
        "toDate",
        "",
        "timestamp",
        "toStartTime",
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
.field public static final INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/utils/FitbitUploadDateUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_2

    .line 10
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->getDateByTimestamp(Ljava/lang/String;)[I

    move-result-object p1

    .line 12
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 13
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v2, 0x0

    .line 15
    aget v2, p1, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 16
    aget v1, p1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    .line 17
    aget p1, p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    .line 12
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%04d-%02d-%02d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 10
    :cond_2
    :goto_1
    const-string p1, ""

    return-object p1
.end method

.method public final toStartTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_2

    .line 22
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 23
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->getDateByTimestamp(Ljava/lang/String;)[I

    move-result-object p1

    const/4 v0, 0x3

    .line 24
    aget v0, p1, v0

    const/4 v1, 0x4

    aget p1, p1, v1

    invoke-static {v0, p1}, Lcom/ido/life/util/TimeUtil;->formatTime(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "formatTime(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 22
    :cond_2
    :goto_1
    const-string p1, ""

    return-object p1
.end method
