.class public final Lio/appmetrica/analytics/impl/yc;
.super Lio/appmetrica/analytics/impl/I2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Bf;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/wi;Lio/appmetrica/analytics/impl/M9;)V
    .locals 11

    move-object v0, p3

    .line 1
    new-instance v3, Lio/appmetrica/analytics/impl/Fh;

    new-instance v1, Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-direct {v1, p3}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/ReporterConfig;)V

    new-instance v2, Lio/appmetrica/analytics/impl/D8;

    new-instance v4, Lio/appmetrica/analytics/impl/rl;

    iget-object v5, v0, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    .line 10
    invoke-static {v5}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v5

    const-string v6, "Crash Environment"

    invoke-direct {v4, v5, v6}, Lio/appmetrica/analytics/impl/rl;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lio/appmetrica/analytics/impl/D8;-><init>(Lio/appmetrica/analytics/impl/rl;)V

    iget-object v0, v0, Lio/appmetrica/analytics/ReporterConfig;->userProfileID:Ljava/lang/String;

    move-object v4, p2

    invoke-direct {v3, p2, v1, v2, v0}, Lio/appmetrica/analytics/impl/Fh;-><init>(Lio/appmetrica/analytics/impl/Bf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/D8;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lio/appmetrica/analytics/impl/b4;->l()Lio/appmetrica/analytics/impl/b4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/b4;->n()Lio/appmetrica/analytics/impl/r6;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/impl/Rn;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/Rn;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/Eg;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/Eg;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/v6;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/v6;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/d0;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/d0;-><init>()V

    new-instance v10, Lio/appmetrica/analytics/impl/Je;

    move-object/from16 v4, p5

    invoke-direct {v10, v4}, Lio/appmetrica/analytics/impl/Je;-><init>(Lio/appmetrica/analytics/impl/M9;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    .line 18
    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/yc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/wi;Lio/appmetrica/analytics/impl/Fh;Lio/appmetrica/analytics/impl/M9;Lio/appmetrica/analytics/impl/r6;Lio/appmetrica/analytics/impl/Rn;Lio/appmetrica/analytics/impl/Eg;Lio/appmetrica/analytics/impl/v6;Lio/appmetrica/analytics/impl/d0;Lio/appmetrica/analytics/impl/Je;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/wi;Lio/appmetrica/analytics/impl/Fh;Lio/appmetrica/analytics/impl/M9;Lio/appmetrica/analytics/impl/r6;Lio/appmetrica/analytics/impl/Rn;Lio/appmetrica/analytics/impl/Eg;Lio/appmetrica/analytics/impl/v6;Lio/appmetrica/analytics/impl/d0;Lio/appmetrica/analytics/impl/Je;)V
    .locals 0

    .line 19
    invoke-direct/range {p0 .. p10}, Lio/appmetrica/analytics/impl/I2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/wi;Lio/appmetrica/analytics/impl/Fh;Lio/appmetrica/analytics/impl/M9;Lio/appmetrica/analytics/impl/r6;Lio/appmetrica/analytics/impl/Rn;Lio/appmetrica/analytics/impl/Eg;Lio/appmetrica/analytics/impl/v6;Lio/appmetrica/analytics/impl/d0;Lio/appmetrica/analytics/impl/Je;)V

    .line 32
    invoke-static {}, Lio/appmetrica/analytics/impl/b4;->l()Lio/appmetrica/analytics/impl/b4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "[ManualReporter]"

    return-object v0
.end method
