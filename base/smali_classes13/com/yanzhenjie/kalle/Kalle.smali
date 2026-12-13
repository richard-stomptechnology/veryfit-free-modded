.class public final Lcom/yanzhenjie/kalle/Kalle;
.super Ljava/lang/Object;
.source "Kalle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/Kalle$Download;
    }
.end annotation


# static fields
.field private static sConfig:Lcom/yanzhenjie/kalle/KalleConfig;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancel(Ljava/lang/Object;)V
    .locals 1

    .line 116
    invoke-static {}, Lcom/yanzhenjie/kalle/simple/RequestManager;->getInstance()Lcom/yanzhenjie/kalle/simple/RequestManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yanzhenjie/kalle/simple/RequestManager;->cancel(Ljava/lang/Object;)V

    return-void
.end method

.method public static delete(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;
    .locals 1

    .line 112
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->DELETE:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    move-result-object p0

    return-object p0
.end method

.method public static delete(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;
    .locals 1

    .line 108
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->DELETE:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    move-result-object p0

    return-object p0
.end method

.method public static get(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;
    .locals 1

    .line 56
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->GET:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;

    move-result-object p0

    return-object p0
.end method

.method public static get(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;
    .locals 1

    .line 52
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->GET:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;

    move-result-object p0

    return-object p0
.end method

.method public static getConfig()Lcom/yanzhenjie/kalle/KalleConfig;
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Lcom/yanzhenjie/kalle/Kalle;->setConfig(Lcom/yanzhenjie/kalle/KalleConfig;)V

    .line 48
    sget-object v0, Lcom/yanzhenjie/kalle/Kalle;->sConfig:Lcom/yanzhenjie/kalle/KalleConfig;

    return-object v0
.end method

.method public static head(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;
    .locals 1

    .line 64
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->HEAD:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;

    move-result-object p0

    return-object p0
.end method

.method public static head(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;
    .locals 1

    .line 60
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->HEAD:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;

    move-result-object p0

    return-object p0
.end method

.method public static options(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;
    .locals 1

    .line 72
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->OPTIONS:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;

    move-result-object p0

    return-object p0
.end method

.method public static options(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;
    .locals 1

    .line 68
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->OPTIONS:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;

    move-result-object p0

    return-object p0
.end method

.method public static patch(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;
    .locals 1

    .line 104
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->PATCH:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    move-result-object p0

    return-object p0
.end method

.method public static patch(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;
    .locals 1

    .line 100
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->PATCH:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    move-result-object p0

    return-object p0
.end method

.method public static post(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;
    .locals 1

    .line 88
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->POST:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    move-result-object p0

    return-object p0
.end method

.method public static post(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;
    .locals 1

    .line 84
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->POST:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    move-result-object p0

    return-object p0
.end method

.method public static put(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;
    .locals 1

    .line 96
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->PUT:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    move-result-object p0

    return-object p0
.end method

.method public static put(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;
    .locals 1

    .line 92
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->PUT:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    move-result-object p0

    return-object p0
.end method

.method public static setConfig(Lcom/yanzhenjie/kalle/KalleConfig;)V
    .locals 3

    .line 38
    sget-object v0, Lcom/yanzhenjie/kalle/Kalle;->sConfig:Lcom/yanzhenjie/kalle/KalleConfig;

    if-nez v0, :cond_2

    .line 39
    const-class v0, Lcom/yanzhenjie/kalle/KalleConfig;

    monitor-enter v0

    .line 40
    :try_start_0
    sget-object v1, Lcom/yanzhenjie/kalle/Kalle;->sConfig:Lcom/yanzhenjie/kalle/KalleConfig;

    if-nez v1, :cond_1

    if-nez p0, :cond_0

    invoke-static {}, Lcom/yanzhenjie/kalle/KalleConfig;->newBuilder()Lcom/yanzhenjie/kalle/KalleConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->build()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object p0

    :cond_0
    sput-object p0, Lcom/yanzhenjie/kalle/Kalle;->sConfig:Lcom/yanzhenjie/kalle/KalleConfig;

    goto :goto_0

    .line 41
    :cond_1
    const-string p0, "Kalle"

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Only allowed to configure once."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public static trace(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;
    .locals 1

    .line 80
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->TRACE:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;

    move-result-object p0

    return-object p0
.end method

.method public static trace(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;
    .locals 1

    .line 76
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->TRACE:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest$Api;

    move-result-object p0

    return-object p0
.end method
