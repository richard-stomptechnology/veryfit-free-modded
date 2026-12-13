.class public final Lio/appmetrica/analytics/impl/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/z5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->f()Lio/appmetrica/analytics/impl/z3;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/r3;

    sget-object v2, Lio/appmetrica/analytics/impl/S7;->e:Lio/appmetrica/analytics/impl/S7;

    invoke-direct {v1, p1, v2}, Lio/appmetrica/analytics/impl/r3;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/S7;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/P7;->b(Lio/appmetrica/analytics/impl/T7;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/q3;->a(Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
