.class public final Lio/appmetrica/analytics/impl/ao;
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
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Rg;->a:Lio/appmetrica/analytics/impl/X4;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/X4;->c:Lio/appmetrica/analytics/impl/We;

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/We;->j()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object p1, p1, Lio/appmetrica/analytics/impl/P5;->h:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Rg;->a:Lio/appmetrica/analytics/impl/X4;

    .line 6
    iget-object v1, v1, Lio/appmetrica/analytics/impl/X4;->c:Lio/appmetrica/analytics/impl/We;

    .line 7
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/We;->j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/We;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Xe;->b()V

    .line 8
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Rg;->a:Lio/appmetrica/analytics/impl/X4;

    .line 10
    invoke-static {}, Lio/appmetrica/analytics/impl/M3;->o()Lio/appmetrica/analytics/impl/P5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/X4;->a(Lio/appmetrica/analytics/impl/P5;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
