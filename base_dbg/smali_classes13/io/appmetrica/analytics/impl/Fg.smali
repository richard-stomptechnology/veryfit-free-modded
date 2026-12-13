.class public final Lio/appmetrica/analytics/impl/Fg;
.super Lio/appmetrica/analytics/impl/V4;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Am;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/V4;-><init>(Lio/appmetrica/analytics/impl/Am;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Kl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lio/appmetrica/analytics/impl/Ea;",
            ">()",
            "Lio/appmetrica/analytics/impl/Kl;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Ig;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/V4;->a:Lio/appmetrica/analytics/impl/Am;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Ig;-><init>(Lio/appmetrica/analytics/impl/Am;)V

    return-object v0
.end method
