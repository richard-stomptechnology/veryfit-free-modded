.class public Lcom/ido/alexa/util/ComUtil;
.super Ljava/lang/Object;
.source "ComUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static format(III)Ljava/lang/String;
    .locals 3

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%02d"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getEnddayThisWeek(II)Ljava/lang/String;
    .locals 6

    .line 61
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x7

    if-ne p1, v4, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v3

    .line 68
    :goto_0
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    sub-int/2addr v5, p1

    rsub-int/lit8 p1, v5, 0x7

    if-gez p1, :cond_2

    const/4 p1, 0x6

    :cond_2
    if-lt p1, v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, p1

    :goto_1
    mul-int/2addr p0, v4

    add-int/2addr v3, p0

    const/4 p0, 0x5

    .line 76
    invoke-virtual {v0, p0, v3}, Ljava/util/Calendar;->add(II)V

    .line 77
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p1, v1, p0}, Lcom/ido/alexa/util/ComUtil;->format(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStartdayThisWeek(II)Ljava/lang/String;
    .locals 6

    .line 32
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x7

    if-ne p1, v4, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v3

    .line 39
    :goto_0
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    sub-int/2addr v5, p1

    neg-int p1, v5

    add-int/lit8 v5, p1, 0x1

    if-lez v5, :cond_2

    add-int/lit8 v5, p1, -0x6

    :cond_2
    const/4 p1, -0x7

    if-gt v5, p1, :cond_3

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    mul-int/2addr p0, v4

    add-int/2addr v3, p0

    const/4 p0, 0x5

    .line 47
    invoke-virtual {v0, p0, v3}, Ljava/util/Calendar;->add(II)V

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p1, v1, p0}, Lcom/ido/alexa/util/ComUtil;->format(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static startService(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 99
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static startService(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 1

    .line 84
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    invoke-static {p0, v0}, Lcom/ido/alexa/util/ComUtil;->startService(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
