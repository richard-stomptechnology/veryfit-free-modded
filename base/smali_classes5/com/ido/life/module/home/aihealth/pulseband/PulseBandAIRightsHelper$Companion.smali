.class public final Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;
.super Ljava/lang/Object;
.source "PulseBandAIRightsHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0007H\u0007J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u000eH\u0002J\u001a\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\u000eH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00188F@BX\u0087\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0003\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "REQUEST_TIMEOUT_MS",
        "",
        "ACTIVATE_QUERY_DELAY_MS",
        "ACTIVATE_MATCH_MS",
        "UPLOAD_RETRY_MAX",
        "",
        "UPLOAD_RETRY_DELAY_MS",
        "TZ_CHINA",
        "Ljava/util/TimeZone;",
        "TZ_UTC",
        "formatActivateTimeChina",
        "timeMillis",
        "formatWallClock",
        "millis",
        "tz",
        "parseWallClock",
        "time",
        "value",
        "Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;",
        "instance",
        "getInstance$annotations",
        "getInstance",
        "()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$formatWallClock(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;JLjava/util/TimeZone;)Ljava/lang/String;
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->formatWallClock(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseWallClock(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;Ljava/lang/String;Ljava/util/TimeZone;)J
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->parseWallClock(Ljava/lang/String;Ljava/util/TimeZone;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final formatWallClock(JLjava/util/TimeZone;)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 78
    const-string p1, ""

    return-object p1

    .line 80
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 81
    invoke-virtual {v0, p3}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 82
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method private final parseWallClock(Ljava/lang/String;Ljava/util/TimeZone;)J
    .locals 9

    .line 86
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    :try_start_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v4, 0x54

    const/16 v5, 0x20

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/16 v4, 0x13

    if-lt v0, v4, :cond_1

    .line 92
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd HH:mm:ss"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 97
    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->setLenient(Z)V

    .line 98
    invoke-virtual {v0, p2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 99
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v1, p1

    :catchall_0
    :cond_2
    :goto_0
    return-wide v1
.end method


# virtual methods
.method public final formatActivateTimeChina(J)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 73
    invoke-static {}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$getTZ_CHINA$cp()Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->formatWallClock(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;
    .locals 3

    monitor-enter p0

    .line 109
    :try_start_0
    invoke-static {}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$getInstance$cp()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object v0

    if-nez v0, :cond_1

    .line 110
    const-class v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    :try_start_1
    invoke-static {}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$getInstance$cp()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object v1

    if-nez v1, :cond_0

    .line 112
    new-instance v1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$setInstance$cp(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V

    .line 114
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 116
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->access$getInstance$cp()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
