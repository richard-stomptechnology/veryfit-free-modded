.class public final Lio/appmetrica/analytics/impl/ph;
.super Lio/appmetrica/analytics/impl/Rg;
.source "SourceFile"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/ti;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/X4;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Rg;-><init>(Lio/appmetrica/analytics/impl/X4;)V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/ti;

    new-instance v1, Lio/appmetrica/analytics/impl/l9;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/l9;-><init>(Lio/appmetrica/analytics/impl/X4;)V

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/ti;-><init>(Lio/appmetrica/analytics/impl/Ff;Lio/appmetrica/analytics/impl/X4;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ph;->b:Lio/appmetrica/analytics/impl/ti;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/P5;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ph;->b:Lio/appmetrica/analytics/impl/ti;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/si;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/si;-><init>()V

    .line 3
    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/F2;->a(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/E2;)Z

    move-result p1

    return p1
.end method
