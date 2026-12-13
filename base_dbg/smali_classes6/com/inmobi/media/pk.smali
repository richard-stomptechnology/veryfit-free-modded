.class public abstract Lcom/inmobi/media/pk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public static c:B

.field public static d:Z

.field public static final e:Ljava/util/ArrayList;

.field public static f:B

.field public static volatile g:Lcom/inmobi/media/ji;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/inmobi/media/pk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/inmobi/media/pk;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/inmobi/media/pk;->e:Ljava/util/ArrayList;

    .line 42
    new-instance v0, Lcom/inmobi/media/ji;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/inmobi/media/ji;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/inmobi/media/pk;->g:Lcom/inmobi/media/ji;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/inmobi/media/ok;
    .locals 7

    const-string v0, "context"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 63
    :try_start_0
    invoke-static {p0}, Lcom/inmobi/media/tk;->a(Landroid/content/Context;)Z

    move-result v3

    .line 64
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 66
    sget-object v5, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v5, "sdk_pre_init_config"

    invoke-static {v5}, Lcom/inmobi/media/Cb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 67
    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 68
    const-string v5, "enabled"

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 69
    invoke-static {p0}, Lcom/inmobi/media/tk;->b(Landroid/content/Context;)Z

    move-result v5

    .line 70
    sget-object v6, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    const-string v0, "coppa_store"

    invoke-static {p0, v0}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object p0

    .line 72
    const-string v0, "im_accid"

    .line 73
    const-string v6, "key"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object p0, p0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 95
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz v3, :cond_1

    const/16 v0, 0x977

    .line 99
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    const/16 v0, 0x978

    .line 100
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-nez p0, :cond_3

    const/16 v0, 0x974

    .line 101
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    .line 104
    :goto_1
    new-instance v4, Lcom/inmobi/media/ok;

    invoke-direct {v4, p0, v3, v5, v0}, Lcom/inmobi/media/ok;-><init>(Ljava/lang/String;ZZLjava/lang/Short;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Provider full init failed to read settings: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    new-instance p0, Lcom/inmobi/media/ok;

    const/16 v0, 0x976

    .line 116
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    .line 117
    invoke-direct {p0, v2, v1, v1, v0}, Lcom/inmobi/media/ok;-><init>(Ljava/lang/String;ZZLjava/lang/Short;)V

    return-object p0
.end method

.method public static a()Ljava/lang/Long;
    .locals 4

    .line 1
    sget-object v0, Lcom/inmobi/media/pk;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Provider ts from PUB INIT="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;JJLcom/inmobi/media/ok;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 7
    sget-boolean v0, Lcom/inmobi/media/pk;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 11
    sget-byte p0, Lcom/inmobi/media/pk;->c:B

    if-ne p0, v1, :cond_0

    .line 12
    const-string p0, "PROVIDER"

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    .line 13
    const-string p0, "PUBLISHER"

    goto :goto_0

    .line 14
    :cond_1
    const-string p0, "NONE"

    .line 15
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Provider settings read ignored; activeSource="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void

    .line 16
    :cond_2
    iget-object v0, p5, Lcom/inmobi/media/ok;->d:Ljava/lang/Short;

    .line 17
    invoke-static {p3, p4, v0}, Lcom/inmobi/media/qk;->a(JLjava/lang/Short;)V

    .line 18
    iget-object v0, p5, Lcom/inmobi/media/ok;->d:Ljava/lang/Short;

    const-string v2, "PreInitCompleted"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    const/16 v4, 0x978

    if-ne v0, v4, :cond_3

    .line 20
    iget-object p1, p5, Lcom/inmobi/media/ok;->d:Ljava/lang/Short;

    .line 21
    sget-object p2, Lcom/inmobi/media/Ta;->a:Lcom/inmobi/media/Ta;

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 25
    invoke-static {p0, v2, p2, p1}, Lcom/inmobi/media/Ta;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V

    .line 26
    sput-boolean v3, Lcom/inmobi/media/pk;->d:Z

    return-void

    .line 27
    :cond_3
    iget-boolean v0, p5, Lcom/inmobi/media/ok;->c:Z

    if-eqz v0, :cond_5

    .line 28
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-gtz v0, :cond_4

    goto :goto_1

    .line 29
    :cond_4
    sget-object v0, Lcom/inmobi/media/mk;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 30
    :cond_5
    :goto_1
    sget-object p1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 32
    invoke-static {}, Lcom/inmobi/media/mk;->c()Z

    move-result p1

    if-nez p1, :cond_9

    .line 33
    sget p1, Lcom/inmobi/media/mk;->j:I

    if-ne p1, v1, :cond_6

    goto :goto_2

    .line 34
    :cond_6
    iget-object p1, p5, Lcom/inmobi/media/ok;->d:Ljava/lang/Short;

    if-eqz p1, :cond_7

    .line 35
    sget-object p2, Lcom/inmobi/media/Ta;->a:Lcom/inmobi/media/Ta;

    .line 38
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 39
    invoke-static {p0, v2, p2, p1}, Lcom/inmobi/media/Ta;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V

    .line 40
    sput-boolean v3, Lcom/inmobi/media/pk;->d:Z

    return-void

    .line 41
    :cond_7
    iget-object p1, p5, Lcom/inmobi/media/ok;->a:Ljava/lang/String;

    if-nez p1, :cond_8

    const/16 p1, 0x974

    .line 42
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    .line 43
    sget-object p2, Lcom/inmobi/media/Ta;->a:Lcom/inmobi/media/Ta;

    .line 46
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 47
    invoke-static {p0, v2, p2, p1}, Lcom/inmobi/media/Ta;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V

    .line 48
    sput-boolean v3, Lcom/inmobi/media/pk;->d:Z

    return-void

    .line 51
    :cond_8
    sput-boolean v3, Lcom/inmobi/media/pk;->d:Z

    .line 52
    sput-byte v1, Lcom/inmobi/media/pk;->c:B

    .line 53
    sget-object p0, Lcom/inmobi/media/pk;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 54
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "Provider ts="

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    invoke-interface {p6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    :goto_2
    const/16 p1, 0x975

    .line 56
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    .line 57
    sget-object p2, Lcom/inmobi/media/Ta;->a:Lcom/inmobi/media/Ta;

    .line 60
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 61
    invoke-static {p0, v2, p2, p1}, Lcom/inmobi/media/Ta;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V

    .line 62
    sput-boolean v3, Lcom/inmobi/media/pk;->d:Z

    return-void
.end method

.method public static a(Landroid/content/Context;JJLkotlin/jvm/functions/Function1;)Z
    .locals 9

    const-string v0, "appContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startProviderInit"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    sget-byte v0, Lcom/inmobi/media/pk;->c:B

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 119
    invoke-static {}, Lcom/inmobi/media/mk;->c()Z

    move-result v0

    if-nez v0, :cond_1

    .line 120
    sget v0, Lcom/inmobi/media/mk;->j:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    sput-boolean v1, Lcom/inmobi/media/pk;->d:Z

    .line 122
    new-instance v0, Lcom/inmobi/media/pk$$ExternalSyntheticLambda0;

    move-object v2, v0

    move-object v3, p0

    move-wide v4, p3

    move-wide v6, p1

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/inmobi/media/pk$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;JJLkotlin/jvm/functions/Function1;)V

    .line 123
    const-string/jumbo p0, "runnable"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    sget-object p0, Lcom/inmobi/media/mk;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return v1

    .line 279
    :cond_1
    :goto_0
    sget-byte p1, Lcom/inmobi/media/pk;->c:B

    if-ne p1, v1, :cond_2

    .line 280
    const-string p1, "PROVIDER"

    goto :goto_1

    :cond_2
    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    .line 281
    const-string p1, "PUBLISHER"

    goto :goto_1

    .line 282
    :cond_3
    const-string p1, "NONE"

    .line 283
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p5, "Provider full init skipped; reason=sdk_init_active activeSource="

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, p3

    const/16 p3, 0x975

    .line 288
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p3

    .line 289
    sget-object p4, Lcom/inmobi/media/Ta;->a:Lcom/inmobi/media/Ta;

    .line 292
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 293
    const-string p2, "PreInitCompleted"

    invoke-static {p0, p2, p1, p3}, Lcom/inmobi/media/Ta;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Landroid/content/Context;JJLcom/inmobi/media/ok;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 11
    invoke-static/range {p0 .. p6}, Lcom/inmobi/media/pk;->a(Landroid/content/Context;JJLcom/inmobi/media/ok;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final b(Landroid/content/Context;JJLkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/inmobi/media/pk;->a(Landroid/content/Context;)Lcom/inmobi/media/ok;

    move-result-object v6

    .line 2
    new-instance v0, Lcom/inmobi/media/ji;

    .line 3
    iget-object v1, v6, Lcom/inmobi/media/ok;->a:Ljava/lang/String;

    .line 4
    iget-boolean v2, v6, Lcom/inmobi/media/ok;->b:Z

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/ji;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/inmobi/media/pk;->g:Lcom/inmobi/media/ji;

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v4, v0, p1

    .line 10
    new-instance p1, Lcom/inmobi/media/pk$$ExternalSyntheticLambda1;

    move-object v0, p1

    move-object v1, p0

    move-wide v2, p3

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/pk$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;JJLcom/inmobi/media/ok;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/inmobi/media/am;->a(Ljava/lang/Runnable;)V

    return-void
.end method
