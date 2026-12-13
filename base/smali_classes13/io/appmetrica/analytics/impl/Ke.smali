.class public final Lio/appmetrica/analytics/impl/Ke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/uc;
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrierCallback;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/r9;

.field public final b:Lio/appmetrica/analytics/impl/tc;

.field public final c:Lio/appmetrica/analytics/impl/tc;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/r9;Lio/appmetrica/analytics/impl/Qg;Lio/appmetrica/analytics/impl/o4;Lio/appmetrica/analytics/impl/We;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/r9;

    .line 10
    new-instance p1, Lio/appmetrica/analytics/impl/tc;

    invoke-direct {p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/tc;-><init>(Lio/appmetrica/analytics/impl/Qg;Lio/appmetrica/analytics/impl/o4;Lio/appmetrica/analytics/impl/We;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ke;->b:Lio/appmetrica/analytics/impl/tc;

    .line 12
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ke;->c:Lio/appmetrica/analytics/impl/tc;

    .line 15
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/tc;->b()Z

    move-result p1

    if-nez p1, :cond_0

    .line 20
    invoke-static {}, Lio/appmetrica/analytics/impl/na;->k()Lio/appmetrica/analytics/impl/na;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/na;->a()Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;

    move-result-object p1

    .line 21
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p3, Lio/appmetrica/analytics/impl/I7;->a:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    .line 22
    invoke-static {}, Lio/appmetrica/analytics/impl/na;->k()Lio/appmetrica/analytics/impl/na;

    move-result-object p4

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/na;->w()Lio/appmetrica/analytics/impl/kk;

    move-result-object p4

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/kk;->d()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p4

    .line 23
    invoke-virtual {p1, p2, p3, p4, p0}, Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;->subscribe(JLio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrierCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/F8;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ke;->c:Lio/appmetrica/analytics/impl/tc;

    return-object v0
.end method

.method public final onWaitFinished()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ke;->b:Lio/appmetrica/analytics/impl/tc;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/tc;->a()V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/r9;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/r9;->a()Lio/appmetrica/analytics/impl/q9;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/k5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/k5;->e()V

    return-void
.end method
