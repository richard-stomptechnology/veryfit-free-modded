.class public final Lio/appmetrica/analytics/impl/nh;
.super Lio/appmetrica/analytics/impl/Rg;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/X4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Rg;-><init>(Lio/appmetrica/analytics/impl/X4;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/P5;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Rg;->a:Lio/appmetrica/analytics/impl/X4;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/X4;->n:Lio/appmetrica/analytics/impl/k9;

    .line 3
    iget-object v1, v0, Lio/appmetrica/analytics/impl/k9;->c:Lio/appmetrica/analytics/impl/Rk;

    .line 4
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Rk;->b(Lio/appmetrica/analytics/impl/P5;)Lio/appmetrica/analytics/impl/Dk;

    move-result-object v1

    .line 5
    iget-wide v2, p1, Lio/appmetrica/analytics/impl/P5;->i:J

    .line 6
    invoke-static {v1, v2, v3}, Lio/appmetrica/analytics/impl/Rk;->a(Lio/appmetrica/analytics/impl/Dk;J)Lio/appmetrica/analytics/impl/Tk;

    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/k9;->a(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Tk;)V

    const/4 p1, 0x0

    return p1
.end method
