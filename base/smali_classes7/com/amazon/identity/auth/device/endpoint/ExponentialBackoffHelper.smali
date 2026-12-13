.class public Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;
.super Ljava/lang/Object;
.source "ExponentialBackoffHelper.java"


# static fields
.field private static final BACKOFF_TABLE:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final HTTP_ERROR_429:I = 0x1ad

.field private static final HTTP_ERROR_599:I = 0x257

.field private static final JITTER_RANGE:I = 0x1e

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mCurrentMultiple:I

.field private mFirstRetryIntervalMs:I

.field private mMaxRetryIntervalMs:I

.field private final mRandom:Ljava/util/Random;

.field private mRetryAttempts:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->BACKOFF_TABLE:Ljava/util/HashMap;

    .line 18
    const-string v0, "ExponentialBackoffHelper"

    sput-object v0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mRetryAttempts:I

    .line 35
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mRandom:Ljava/util/Random;

    .line 37
    iput p1, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mFirstRetryIntervalMs:I

    .line 38
    iput p2, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mMaxRetryIntervalMs:I

    .line 39
    iget p1, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mRetryAttempts:I

    invoke-direct {p0, p1}, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->calculateMultiple(I)I

    move-result p1

    iput p1, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mCurrentMultiple:I

    .line 41
    iget p1, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mFirstRetryIntervalMs:I

    if-gtz p1, :cond_0

    const/16 p1, 0xa

    .line 43
    iput p1, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mFirstRetryIntervalMs:I

    .line 45
    sget-object p2, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->TAG:Ljava/lang/String;

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 45
    const-string v0, "ExponentialBackoffHelper: was constructed with a first retry interval value less than or equal to zero. It has been set to a default value (%d ms)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private calculateMultiple(I)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 58
    iget v2, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mFirstRetryIntervalMs:I

    mul-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x2

    .line 59
    iget v3, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mMaxRetryIntervalMs:I

    if-le v2, v3, :cond_0

    goto :goto_1

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public static extendBackoffInterval(Ljava/net/URL;)Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;
    .locals 3

    .line 126
    invoke-static {p0}, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->getBackoffTableKey(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v0

    .line 128
    sget-object v1, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->BACKOFF_TABLE:Ljava/util/HashMap;

    monitor-enter v1

    .line 130
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;

    if-nez v2, :cond_0

    .line 134
    new-instance v2, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;

    invoke-direct {v2, p0}, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;-><init>(Ljava/net/URL;)V

    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {v2, p0}, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->getNextBackoffInfo(Ljava/net/URL;)Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;

    move-result-object v2

    .line 140
    :goto_0
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getBackoffInfo(Ljava/net/URL;)Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;
    .locals 1

    .line 147
    sget-object v0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->BACKOFF_TABLE:Ljava/util/HashMap;

    monitor-enter v0

    .line 149
    :try_start_0
    invoke-static {p0}, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->getBackoffTableKey(Ljava/net/URL;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static getBackoffTableKey(Ljava/net/URL;)Ljava/lang/String;
    .locals 2

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getIntervalWithJitter(JLjava/util/Random;)I
    .locals 4

    const-wide/16 v0, 0x3c

    mul-long/2addr v0, p0

    const-wide/16 v2, 0x64

    .line 94
    div-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {p2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    .line 99
    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    sub-long/2addr p0, v0

    int-to-long v0, p2

    add-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    long-to-int p0, p0

    return p0
.end method

.method public static hasBackoffInfo(Ljava/net/URL;)Z
    .locals 0

    .line 201
    invoke-static {p0}, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->getBackoffInfo(Ljava/net/URL;)Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isRetryableErrorCodeSeries(I)Z
    .locals 1

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f4

    if-lt p0, v0, :cond_0

    const/16 v0, 0x257

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static throwIfInBackoffPeriod(Ljava/net/URL;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amazon/identity/auth/device/endpoint/BackoffException;
        }
    .end annotation

    .line 174
    invoke-static {p0}, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->getBackoffInfo(Ljava/net/URL;)Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 175
    invoke-virtual {v0}, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->shouldBackoff()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 179
    invoke-static {p0}, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->getBackoffInfo(Ljava/net/URL;)Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;

    move-result-object v1

    .line 180
    invoke-static {p0}, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->getBackoffTableKey(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v2

    .line 181
    sget-object v3, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->TAG:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "Host is %s not available and currently in backoff interval"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_0

    .line 184
    invoke-virtual {v1}, Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;->getNextRetryEpoch()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 185
    new-instance v3, Lcom/amazon/identity/auth/device/endpoint/BackoffException;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Service %s is unavailable and currently in backoff interval, please retry after %d ms."

    invoke-static {v4, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v0}, Lcom/amazon/identity/auth/device/endpoint/BackoffException;-><init>(Ljava/lang/String;Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;)V

    throw v3

    .line 192
    :cond_0
    new-instance v1, Lcom/amazon/identity/auth/device/endpoint/BackoffException;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 193
    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 192
    const-string v3, "Ran in to a rare race condition during backoff interval, this call is backed off but %s server is back to available after this point."

    invoke-static {v2, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/amazon/identity/auth/device/endpoint/BackoffException;-><init>(Ljava/lang/String;Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;)V

    throw v1

    :cond_1
    return-void
.end method

.method public static tryGetResponseCode(Ljavax/net/ssl/HttpsURLConnection;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 165
    invoke-virtual {p0}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v0

    .line 167
    invoke-virtual {p0}, Ljavax/net/ssl/HttpsURLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->updateBackoffInfoWithResponseCode(ILjava/net/URL;)Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;

    return v0
.end method

.method public static updateBackoffInfoWithResponseCode(ILjava/net/URL;)Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;
    .locals 3

    .line 109
    invoke-static {p0}, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->isRetryableErrorCodeSeries(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    sget-object v0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->TAG:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "MAP received %d response from server, so updating the backoff info"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    invoke-static {p1}, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->extendBackoffInterval(Ljava/net/URL;)Lcom/amazon/identity/auth/device/endpoint/BackoffInfo;

    move-result-object p0

    return-object p0

    .line 116
    :cond_0
    sget-object p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->BACKOFF_TABLE:Ljava/util/HashMap;

    monitor-enter p0

    .line 118
    :try_start_0
    invoke-static {p1}, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->getBackoffTableKey(Ljava/net/URL;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public nextRetryInterval()I
    .locals 4

    .line 72
    iget v0, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mRetryAttempts:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mRetryAttempts:I

    .line 74
    iget v0, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mFirstRetryIntervalMs:I

    iget v1, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mCurrentMultiple:I

    mul-int/2addr v0, v1

    mul-int/lit8 v2, v0, 0x2

    .line 75
    iget v3, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mMaxRetryIntervalMs:I

    if-gt v2, v3, :cond_0

    mul-int/lit8 v1, v1, 0x2

    .line 77
    iput v1, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mCurrentMultiple:I

    :cond_0
    int-to-long v0, v0

    .line 80
    iget-object v2, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mRandom:Ljava/util/Random;

    invoke-static {v0, v1, v2}, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->getIntervalWithJitter(JLjava/util/Random;)I

    move-result v0

    return v0
.end method

.method public numberOfRetryAttempts()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/amazon/identity/auth/device/endpoint/ExponentialBackoffHelper;->mRetryAttempts:I

    return v0
.end method
