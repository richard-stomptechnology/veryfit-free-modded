.class public Lio/appmetrica/analytics/impl/pg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Na;

.field public final b:Lio/appmetrica/analytics/impl/kg;

.field public final c:Lio/appmetrica/analytics/impl/La;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Na;Lio/appmetrica/analytics/impl/kg;Lio/appmetrica/analytics/impl/La;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/pg;->a:Lio/appmetrica/analytics/impl/Na;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/pg;->b:Lio/appmetrica/analytics/impl/kg;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/pg;->c:Lio/appmetrica/analytics/impl/La;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Na;
    .locals 1

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pg;->a:Lio/appmetrica/analytics/impl/Na;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/ng;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pg;->a:Lio/appmetrica/analytics/impl/Na;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/Na;->a(Lio/appmetrica/analytics/impl/ng;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pg;->b:Lio/appmetrica/analytics/impl/kg;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/kg;->a(Lio/appmetrica/analytics/impl/ng;)V

    .line 4
    iget-object p1, p0, Lio/appmetrica/analytics/impl/pg;->c:Lio/appmetrica/analytics/impl/La;

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/La;->a()V

    :cond_0
    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/kg;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pg;->b:Lio/appmetrica/analytics/impl/kg;

    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/impl/La;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pg;->c:Lio/appmetrica/analytics/impl/La;

    return-object v0
.end method
