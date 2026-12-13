.class public final Lio/appmetrica/analytics/impl/Ah;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/En;

.field public final b:Lio/appmetrica/analytics/impl/En;

.field public final c:Lio/appmetrica/analytics/impl/En;

.field public final d:Lio/appmetrica/analytics/impl/En;

.field public final e:Lio/appmetrica/analytics/impl/En;

.field public final f:Lio/appmetrica/analytics/impl/En;

.field public final g:Lio/appmetrica/analytics/impl/En;

.field public final h:Lio/appmetrica/analytics/impl/En;

.field public final i:Lio/appmetrica/analytics/impl/En;

.field public final j:Lio/appmetrica/analytics/impl/En;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/En;

    .line 4
    new-instance v1, Lio/appmetrica/analytics/impl/Zd;

    const-string v2, "Event name"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Zd;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/En;-><init>(Lio/appmetrica/analytics/impl/so;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ah;->a:Lio/appmetrica/analytics/impl/En;

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/En;

    .line 9
    new-instance v1, Lio/appmetrica/analytics/impl/Zd;

    const-string v2, "Error message"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Zd;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/En;-><init>(Lio/appmetrica/analytics/impl/so;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ah;->b:Lio/appmetrica/analytics/impl/En;

    .line 13
    new-instance v0, Lio/appmetrica/analytics/impl/En;

    .line 14
    new-instance v1, Lio/appmetrica/analytics/impl/Zd;

    const-string v2, "Error identifier"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Zd;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/En;-><init>(Lio/appmetrica/analytics/impl/so;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ah;->c:Lio/appmetrica/analytics/impl/En;

    .line 18
    new-instance v0, Lio/appmetrica/analytics/impl/En;

    .line 19
    new-instance v1, Lio/appmetrica/analytics/impl/be;

    const-string v2, "Unhandled exception"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/be;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/En;-><init>(Lio/appmetrica/analytics/impl/so;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ah;->d:Lio/appmetrica/analytics/impl/En;

    .line 23
    new-instance v0, Lio/appmetrica/analytics/impl/En;

    .line 24
    new-instance v1, Lio/appmetrica/analytics/impl/be;

    const-string v2, "Throwable"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/be;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/En;-><init>(Lio/appmetrica/analytics/impl/so;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ah;->e:Lio/appmetrica/analytics/impl/En;

    .line 28
    new-instance v0, Lio/appmetrica/analytics/impl/En;

    .line 29
    new-instance v1, Lio/appmetrica/analytics/impl/be;

    const-string v2, "User profile"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/be;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/En;-><init>(Lio/appmetrica/analytics/impl/so;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ah;->f:Lio/appmetrica/analytics/impl/En;

    .line 33
    new-instance v0, Lio/appmetrica/analytics/impl/En;

    .line 34
    new-instance v1, Lio/appmetrica/analytics/impl/be;

    const-string v2, "Revenue"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/be;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/En;-><init>(Lio/appmetrica/analytics/impl/so;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ah;->g:Lio/appmetrica/analytics/impl/En;

    .line 38
    new-instance v0, Lio/appmetrica/analytics/impl/En;

    .line 39
    new-instance v1, Lio/appmetrica/analytics/impl/be;

    const-string v2, "AdRevenue"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/be;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/En;-><init>(Lio/appmetrica/analytics/impl/so;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ah;->h:Lio/appmetrica/analytics/impl/En;

    .line 43
    new-instance v0, Lio/appmetrica/analytics/impl/En;

    .line 44
    new-instance v1, Lio/appmetrica/analytics/impl/be;

    const-string v2, "ECommerceEvent"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/be;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/En;-><init>(Lio/appmetrica/analytics/impl/so;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ah;->i:Lio/appmetrica/analytics/impl/En;

    .line 49
    new-instance v0, Lio/appmetrica/analytics/impl/En;

    .line 50
    new-instance v1, Lio/appmetrica/analytics/impl/be;

    const-string v2, "ANR all threads"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/be;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/En;-><init>(Lio/appmetrica/analytics/impl/so;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ah;->j:Lio/appmetrica/analytics/impl/En;

    return-void
.end method
