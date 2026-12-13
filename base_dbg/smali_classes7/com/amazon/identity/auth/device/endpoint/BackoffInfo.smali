.class public Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;
.super Ljava/lang/Object;
.source "BackoffInfo.java"


# static fields
.field private static final MAX_BACKOFF_INTERVAL_NO_JITTER_MS:J

.field private static final MAX_BACKOFF_INTERVAL_WITH_JITTER_MS:J

.field private static final MIN_BACKOFF_INTERVAL_MS:J

.field private static final MULTIPLE:J = 0x2L

.field private static final RETRY_ATTEMPT_FIRST:I = 0x1

.field private static final TAG:Ljava/lang/String; = "BackoffInfo"


# instance fields
.field private final mBackoffInterval:J

.field private mNumberOfAttempts:I

.field private final mRandom:Ljava/security/SecureRandom;

.field private final mRetryAfterThisEpoch:J

.field private final mURL:Ljava/net/URL;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 23
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->MIN_BACKOFF_INTERVAL_MS:J

    .line 25
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->MAX_BACKOFF_INTERVAL_NO_JITTER_MS:J

    .line 27
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x4e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->MAX_BACKOFF_INTERVAL_WITH_JITTER_MS:J

    return-void
.end method

.method public constructor <init>(ILjava/net/URL;J)V
    .locals 2

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mNumberOfAttempts:I

    .line 54
    iput-object p2, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mURL:Ljava/net/URL;

    .line 55
    invoke-direct {p0, p3, p4}, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->calculateBackoffInterval(J)J

    move-result-wide p2

    iput-wide p2, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mBackoffInterval:J

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mRetryAfterThisEpoch:J

    .line 57
    new-instance p2, Ljava/security/SecureRandom;

    invoke-direct {p2}, Ljava/security/SecureRandom;-><init>()V

    iput-object p2, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mRandom:Ljava/security/SecureRandom;

    .line 58
    iput p1, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mNumberOfAttempts:I

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 2

    .line 44
    sget-wide v0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->MIN_BACKOFF_INTERVAL_MS:J

    invoke-direct {p0, p1, v0, v1}, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;-><init>(Ljava/net/URL;J)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;J)V
    .locals 1

    const/4 v0, 0x1

    .line 49
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;-><init>(ILjava/net/URL;J)V

    return-void
.end method

.method private calculateBackoffInterval(J)J
    .locals 3

    .line 120
    sget-wide v0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->MIN_BACKOFF_INTERVAL_MS:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    .line 122
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p2, v2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v2, "Backoff interval cannot be less than %d ms, set interval to %d ms"

    invoke-static {p1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "BackoffInfo"

    invoke-static {p2, p1}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v0

    .line 127
    :cond_0
    sget-wide v0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->MAX_BACKOFF_INTERVAL_WITH_JITTER_MS:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public getBackoffInterval()J
    .locals 2

    .line 63
    iget-wide v0, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mBackoffInterval:J

    return-wide v0
.end method

.method public getBackoffIntervalFromNow()J
    .locals 5

    .line 107
    iget-wide v0, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mRetryAfterThisEpoch:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 109
    sget-wide v2, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->MAX_BACKOFF_INTERVAL_WITH_JITTER_MS:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 111
    const-string v0, "BackoffInfo"

    const-string v1, "System clock is set to past, correcting backoff info..."

    invoke-static {v0, v1}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    iget-object v0, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mURL:Ljava/net/URL;

    invoke-static {v0}, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->extendBackoffInterval(Ljava/net/URL;)Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;

    move-wide v0, v2

    :cond_0
    return-wide v0
.end method

.method public getLastURL()Ljava/net/URL;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mURL:Ljava/net/URL;

    return-object v0
.end method

.method public getNextBackoffInfo(Ljava/net/URL;)Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;
    .locals 7

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 84
    iget-wide v2, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mRetryAfterThisEpoch:J

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    sub-long/2addr v2, v0

    .line 85
    sget-wide v0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->MAX_BACKOFF_INTERVAL_WITH_JITTER_MS:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    move v5, v6

    :cond_1
    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    return-object p0

    .line 93
    :cond_2
    iget-wide v0, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mBackoffInterval:J

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    sget-wide v2, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->MAX_BACKOFF_INTERVAL_NO_JITTER_MS:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    .line 94
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-wide v2, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mBackoffInterval:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Last backoff interval is %d ms, updating backoff info..."

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BackoffInfo"

    invoke-static {v2, v1}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    new-instance v1, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;

    iget v2, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mNumberOfAttempts:I

    add-int/2addr v2, v6

    iput v2, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mNumberOfAttempts:I

    int-to-long v3, v0

    iget-object v0, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mRandom:Ljava/security/SecureRandom;

    invoke-static {v3, v4, v0}, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->getIntervalWithJitter(JLjava/util/Random;)I

    move-result v0

    int-to-long v3, v0

    invoke-direct {v1, v2, p1, v3, v4}, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;-><init>(ILjava/net/URL;J)V

    return-object v1
.end method

.method public getNextRetryEpoch()J
    .locals 2

    .line 73
    iget-wide v0, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mRetryAfterThisEpoch:J

    return-wide v0
.end method

.method public getNumberOfAttempts()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->mNumberOfAttempts:I

    return v0
.end method

.method public shouldBackoff()Z
    .locals 4

    .line 102
    invoke-virtual {p0}, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->getBackoffIntervalFromNow()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
