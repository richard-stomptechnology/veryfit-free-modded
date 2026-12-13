.class public final Lio/appmetrica/analytics/impl/Gk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Vk;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Fk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fk;->a(Lio/appmetrica/analytics/impl/Fk;)Lio/appmetrica/analytics/impl/Vk;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Gk;->a:Lio/appmetrica/analytics/impl/Vk;

    .line 3
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fk;->b(Lio/appmetrica/analytics/impl/Fk;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Gk;->d:Ljava/lang/Integer;

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fk;->c(Lio/appmetrica/analytics/impl/Fk;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Gk;->b:Ljava/lang/Long;

    .line 5
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fk;->d(Lio/appmetrica/analytics/impl/Fk;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Gk;->c:Ljava/lang/Long;

    .line 6
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fk;->e(Lio/appmetrica/analytics/impl/Fk;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Gk;->e:Ljava/lang/Long;

    .line 7
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fk;->f(Lio/appmetrica/analytics/impl/Fk;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Gk;->f:Ljava/lang/Boolean;

    .line 8
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fk;->g(Lio/appmetrica/analytics/impl/Fk;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Gk;->g:Ljava/lang/Long;

    .line 9
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Fk;->a:Ljava/lang/Long;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gk;->h:Ljava/lang/Long;

    return-void
.end method
