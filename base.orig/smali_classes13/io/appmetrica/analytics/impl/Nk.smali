.class public final Lio/appmetrica/analytics/impl/Nk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lio/appmetrica/analytics/impl/Ik;

.field public final c:Lio/appmetrica/analytics/impl/Mk;

.field public final d:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Q4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Q4;->a()Ljava/lang/String;

    .line 4
    const-string v0, "session_extras"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Nk;->a:Ljava/lang/String;

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/Ik;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ik;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Nk;->b:Lio/appmetrica/analytics/impl/Ik;

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/Mk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Mk;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Nk;->c:Lio/appmetrica/analytics/impl/Mk;

    .line 9
    invoke-static {}, Lio/appmetrica/analytics/impl/na;->k()Lio/appmetrica/analytics/impl/na;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->B()Lio/appmetrica/analytics/impl/yk;

    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/yk;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Q4;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Nk;->d:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Nk;->d:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Nk;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->get(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    array-length v1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Nk;->b:Lio/appmetrica/analytics/impl/Ik;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Nk;->c:Lio/appmetrica/analytics/impl/Mk;

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/Mk;->a([B)Lio/appmetrica/analytics/impl/Kk;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Ik;->a(Lio/appmetrica/analytics/impl/Kk;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 8
    :catchall_0
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Nk;->b:Lio/appmetrica/analytics/impl/Ik;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Nk;->c:Lio/appmetrica/analytics/impl/Mk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v1, Lio/appmetrica/analytics/impl/Kk;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Kk;-><init>()V

    .line 10
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ik;->a(Lio/appmetrica/analytics/impl/Kk;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
