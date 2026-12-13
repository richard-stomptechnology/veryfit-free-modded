.class public final Lio/appmetrica/analytics/impl/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Gf;

.field public final b:Lio/appmetrica/analytics/impl/v7;

.field public final c:Lio/appmetrica/analytics/impl/xf;

.field public final d:Lio/appmetrica/analytics/impl/gg;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Gf;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Gf;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/v7;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/v7;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/xf;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/xf;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/gg;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/gg;-><init>()V

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/j3;-><init>(Lio/appmetrica/analytics/impl/Gf;Lio/appmetrica/analytics/impl/v7;Lio/appmetrica/analytics/impl/xf;Lio/appmetrica/analytics/impl/gg;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Gf;Lio/appmetrica/analytics/impl/v7;Lio/appmetrica/analytics/impl/xf;Lio/appmetrica/analytics/impl/gg;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/j3;->a:Lio/appmetrica/analytics/impl/Gf;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/j3;->b:Lio/appmetrica/analytics/impl/v7;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/j3;->c:Lio/appmetrica/analytics/impl/xf;

    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/impl/j3;->d:Lio/appmetrica/analytics/impl/gg;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/k3;)Lio/appmetrica/analytics/impl/Di;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/k3;",
            ")",
            "Lio/appmetrica/analytics/impl/Di;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/e8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/e8;-><init>()V

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/j3;->a:Lio/appmetrica/analytics/impl/Gf;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/k3;->a:Lio/appmetrica/analytics/impl/Hf;

    .line 4
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Gf;->a(Lio/appmetrica/analytics/impl/Hf;)Lio/appmetrica/analytics/impl/Di;

    move-result-object v1

    .line 5
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Di;->a:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/impl/n8;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/e8;->a:Lio/appmetrica/analytics/impl/n8;

    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/j3;->b:Lio/appmetrica/analytics/impl/v7;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/k3;->b:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/v7;->a(Ljava/math/BigDecimal;)Lio/appmetrica/analytics/impl/g8;

    move-result-object v2

    iput-object v2, v0, Lio/appmetrica/analytics/impl/e8;->c:Lio/appmetrica/analytics/impl/g8;

    .line 9
    iget-object v2, p0, Lio/appmetrica/analytics/impl/j3;->c:Lio/appmetrica/analytics/impl/xf;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/k3;->c:Lio/appmetrica/analytics/impl/zf;

    .line 10
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/xf;->a(Lio/appmetrica/analytics/impl/zf;)Lio/appmetrica/analytics/impl/Di;

    move-result-object v2

    .line 11
    iget-object v3, v2, Lio/appmetrica/analytics/impl/Di;->a:Ljava/lang/Object;

    check-cast v3, Lio/appmetrica/analytics/impl/m8;

    iput-object v3, v0, Lio/appmetrica/analytics/impl/e8;->d:Lio/appmetrica/analytics/impl/m8;

    .line 14
    iget-object p1, p1, Lio/appmetrica/analytics/impl/k3;->d:Lio/appmetrica/analytics/impl/xg;

    if-eqz p1, :cond_0

    .line 15
    iget-object v3, p0, Lio/appmetrica/analytics/impl/j3;->d:Lio/appmetrica/analytics/impl/gg;

    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/gg;->a(Lio/appmetrica/analytics/impl/xg;)Lio/appmetrica/analytics/impl/Di;

    move-result-object p1

    .line 16
    iget-object v3, p1, Lio/appmetrica/analytics/impl/Di;->a:Ljava/lang/Object;

    check-cast v3, Lio/appmetrica/analytics/impl/p8;

    iput-object v3, v0, Lio/appmetrica/analytics/impl/e8;->b:Lio/appmetrica/analytics/impl/p8;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x3

    .line 19
    new-array v3, v3, [Lio/appmetrica/analytics/impl/b3;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object p1, v3, v1

    .line 20
    new-instance p1, Lio/appmetrica/analytics/impl/a3;

    invoke-static {v3}, Lio/appmetrica/analytics/impl/a3;->b([Lio/appmetrica/analytics/impl/b3;)I

    move-result v1

    invoke-direct {p1, v1}, Lio/appmetrica/analytics/impl/a3;-><init>(I)V

    .line 21
    new-instance v1, Lio/appmetrica/analytics/impl/Di;

    invoke-direct {v1, v0, p1}, Lio/appmetrica/analytics/impl/Di;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/b3;)V

    return-object v1
.end method

.method public final a(Lio/appmetrica/analytics/impl/Di;)Lio/appmetrica/analytics/impl/k3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Di;",
            ")",
            "Lio/appmetrica/analytics/impl/k3;"
        }
    .end annotation

    .line 22
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/k3;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/j3;->a(Lio/appmetrica/analytics/impl/k3;)Lio/appmetrica/analytics/impl/Di;

    move-result-object p1

    return-object p1
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Di;

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
