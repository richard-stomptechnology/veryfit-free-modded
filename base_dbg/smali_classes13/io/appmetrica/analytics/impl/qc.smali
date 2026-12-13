.class public final Lio/appmetrica/analytics/impl/qc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Y4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Q4;Lio/appmetrica/analytics/impl/o4;Lio/appmetrica/analytics/impl/Am;)Lio/appmetrica/analytics/impl/Pa;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/qc;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/Q4;Lio/appmetrica/analytics/impl/o4;Lio/appmetrica/analytics/impl/Am;)Lio/appmetrica/analytics/impl/pc;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/Q4;Lio/appmetrica/analytics/impl/o4;Lio/appmetrica/analytics/impl/Am;)Lio/appmetrica/analytics/impl/pc;
    .locals 9

    .line 1
    new-instance v8, Lio/appmetrica/analytics/impl/pc;

    .line 3
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Am;->e()Lio/appmetrica/analytics/impl/fm;

    move-result-object v2

    .line 4
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 5
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->u()Lio/appmetrica/analytics/impl/lg;

    move-result-object v5

    .line 6
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 7
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->h()Lio/appmetrica/analytics/impl/E6;

    move-result-object v6

    .line 8
    new-instance v7, Lio/appmetrica/analytics/impl/Fg;

    invoke-direct {v7, p4}, Lio/appmetrica/analytics/impl/Fg;-><init>(Lio/appmetrica/analytics/impl/Am;)V

    move-object v0, v8

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/pc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/fm;Lio/appmetrica/analytics/impl/Q4;Lio/appmetrica/analytics/impl/o4;Lio/appmetrica/analytics/impl/lg;Lio/appmetrica/analytics/impl/E6;Lio/appmetrica/analytics/impl/V4;)V

    return-object v8
.end method
