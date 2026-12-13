.class public final Lio/appmetrica/analytics/impl/Ym;
.super Lio/appmetrica/analytics/impl/t4;
.source "SourceFile"


# instance fields
.field public final g:Lio/appmetrica/analytics/impl/Ln;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/Ln;Lio/appmetrica/analytics/impl/so;Lio/appmetrica/analytics/impl/J2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/Ln;",
            "Lio/appmetrica/analytics/impl/so;",
            "Lio/appmetrica/analytics/impl/J2;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/t4;-><init>(ILjava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/impl/so;Lio/appmetrica/analytics/impl/J2;)V

    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ym;->g:Lio/appmetrica/analytics/impl/Ln;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/fo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->g:Lio/appmetrica/analytics/impl/Ln;

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/t4;->f:Ljava/lang/Object;

    .line 3
    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/Ln;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lio/appmetrica/analytics/impl/fo;->d:Lio/appmetrica/analytics/impl/ho;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [B

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :goto_0
    iput-object v0, p1, Lio/appmetrica/analytics/impl/ho;->a:[B

    return-void
.end method

.method public final h()Lio/appmetrica/analytics/impl/Ln;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/impl/Ln;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->g:Lio/appmetrica/analytics/impl/Ln;

    return-object v0
.end method
