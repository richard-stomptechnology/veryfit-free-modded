.class public final Lio/appmetrica/analytics/impl/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/A1;
.implements Lio/appmetrica/analytics/impl/s0;


# instance fields
.field public a:Z

.field public final b:Landroid/content/Context;

.field public final c:Lio/appmetrica/analytics/impl/z1;

.field public final d:Lio/appmetrica/analytics/impl/a4;

.field public final e:Lio/appmetrica/analytics/impl/J1;

.field public f:Lio/appmetrica/analytics/impl/Sg;

.field public final g:Lio/appmetrica/analytics/impl/ea;

.field public final h:Lio/appmetrica/analytics/impl/g2;

.field public final i:Lio/appmetrica/analytics/impl/C1;

.field public final j:Lio/appmetrica/analytics/impl/dh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/z1;)V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/d5;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/d5;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/B1;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/z1;Lio/appmetrica/analytics/impl/d5;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/z1;Lio/appmetrica/analytics/impl/a4;Lio/appmetrica/analytics/impl/J1;Lio/appmetrica/analytics/impl/ea;Lio/appmetrica/analytics/impl/g2;Lio/appmetrica/analytics/impl/C1;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/B1;->a:Z

    .line 68
    iput-object p1, p0, Lio/appmetrica/analytics/impl/B1;->b:Landroid/content/Context;

    .line 69
    iput-object p2, p0, Lio/appmetrica/analytics/impl/B1;->c:Lio/appmetrica/analytics/impl/z1;

    .line 70
    iput-object p3, p0, Lio/appmetrica/analytics/impl/B1;->d:Lio/appmetrica/analytics/impl/a4;

    .line 71
    iput-object p4, p0, Lio/appmetrica/analytics/impl/B1;->e:Lio/appmetrica/analytics/impl/J1;

    .line 72
    iput-object p5, p0, Lio/appmetrica/analytics/impl/B1;->g:Lio/appmetrica/analytics/impl/ea;

    .line 73
    iput-object p6, p0, Lio/appmetrica/analytics/impl/B1;->h:Lio/appmetrica/analytics/impl/g2;

    .line 74
    iput-object p7, p0, Lio/appmetrica/analytics/impl/B1;->i:Lio/appmetrica/analytics/impl/C1;

    .line 75
    new-instance p1, Lio/appmetrica/analytics/impl/dh;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/dh;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/B1;->j:Lio/appmetrica/analytics/impl/dh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/z1;Lio/appmetrica/analytics/impl/d5;)V
    .locals 8

    .line 2
    new-instance v3, Lio/appmetrica/analytics/impl/a4;

    invoke-direct {v3, p1, p3}, Lio/appmetrica/analytics/impl/a4;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/d5;)V

    new-instance v4, Lio/appmetrica/analytics/impl/J1;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/J1;-><init>()V

    sget-object v5, Lio/appmetrica/analytics/impl/ea;->d:Lio/appmetrica/analytics/impl/ea;

    .line 8
    invoke-static {}, Lio/appmetrica/analytics/impl/na;->k()Lio/appmetrica/analytics/impl/na;

    move-result-object p3

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/na;->e()Lio/appmetrica/analytics/impl/g2;

    move-result-object v6

    new-instance v7, Lio/appmetrica/analytics/impl/C1;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/C1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 9
    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/B1;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/z1;Lio/appmetrica/analytics/impl/a4;Lio/appmetrica/analytics/impl/J1;Lio/appmetrica/analytics/impl/ea;Lio/appmetrica/analytics/impl/g2;Lio/appmetrica/analytics/impl/C1;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B1;->e:Lio/appmetrica/analytics/impl/J1;

    new-instance v1, Lio/appmetrica/analytics/impl/B1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/B1$$ExternalSyntheticLambda0;-><init>(Lio/appmetrica/analytics/impl/B1;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/J1;->c(Lio/appmetrica/analytics/impl/I1;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B1;->e:Lio/appmetrica/analytics/impl/J1;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    iget-object v2, v0, Lio/appmetrica/analytics/impl/J1;->a:Lio/appmetrica/analytics/impl/pa;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/J1;->a(Landroid/content/Intent;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lio/appmetrica/analytics/impl/pa;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    :cond_0
    iget-object v0, v0, Lio/appmetrica/analytics/impl/J1;->b:Ljava/util/LinkedHashMap;

    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/I1;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/H1;

    .line 17
    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/H1;->a(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 18
    invoke-interface {v2, p1}, Lio/appmetrica/analytics/impl/I1;->a(Landroid/content/Intent;)V

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-void
.end method

.method public final a(Landroid/content/Intent;I)V
    .locals 0

    .line 29
    iget-object p1, p0, Lio/appmetrica/analytics/impl/B1;->c:Lio/appmetrica/analytics/impl/z1;

    check-cast p1, Lio/appmetrica/analytics/impl/u0;

    .line 30
    iget-object p1, p1, Lio/appmetrica/analytics/impl/u0;->a:Landroid/app/Service;

    .line 31
    invoke-virtual {p1, p2}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method

.method public final a(Landroid/content/Intent;II)V
    .locals 0

    .line 32
    iget-object p1, p0, Lio/appmetrica/analytics/impl/B1;->c:Lio/appmetrica/analytics/impl/z1;

    check-cast p1, Lio/appmetrica/analytics/impl/u0;

    .line 33
    iget-object p1, p1, Lio/appmetrica/analytics/impl/u0;->a:Landroid/app/Service;

    .line 34
    invoke-virtual {p1, p3}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 20
    const-class v0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 21
    invoke-static {p1}, Lio/appmetrica/analytics/impl/P5;->b(Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/P5;

    .line 27
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B1;->f:Lio/appmetrica/analytics/impl/Sg;

    if-eqz v0, :cond_0

    .line 28
    invoke-static {p1}, Lio/appmetrica/analytics/impl/P5;->b(Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/P5;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/impl/Sg;->a(Lio/appmetrica/analytics/impl/P5;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B1;->e:Lio/appmetrica/analytics/impl/J1;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/J1;->d(Landroid/content/Intent;)V

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v1

    .line 14
    :goto_0
    const-string v2, "io.appmetrica.analytics.IAppMetricaService"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/client"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    const-string v0, "pid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 18
    const-string v2, "psid"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    iget-object v2, p0, Lio/appmetrica/analytics/impl/B1;->d:Lio/appmetrica/analytics/impl/a4;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3, p1}, Lio/appmetrica/analytics/impl/a4;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lio/appmetrica/analytics/impl/B1;->h:Lio/appmetrica/analytics/impl/g2;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/g2;->a(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B1;->e:Lio/appmetrica/analytics/impl/J1;

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    iget-object v2, v0, Lio/appmetrica/analytics/impl/J1;->a:Lio/appmetrica/analytics/impl/pa;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/J1;->a(Landroid/content/Intent;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lio/appmetrica/analytics/impl/pa;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    :cond_0
    iget-object v0, v0, Lio/appmetrica/analytics/impl/J1;->b:Ljava/util/LinkedHashMap;

    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/I1;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/H1;

    .line 16
    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/H1;->a(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v2, p1}, Lio/appmetrica/analytics/impl/I1;->a(Landroid/content/Intent;)V

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-void
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->v()Lio/appmetrica/analytics/impl/ej;

    move-result-object v0

    .line 3
    const-string v1, "screen_size"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/impl/gb;->e(Ljava/lang/String;)Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ej;->a(Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->v()Lio/appmetrica/analytics/impl/ej;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ej;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/B1;->a:Z

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B1;->g:Lio/appmetrica/analytics/impl/ea;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/B1;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/ea;->b(Landroid/content/Context;)V

    .line 3
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/na;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;->initAsync()V

    .line 6
    iget-object v1, v0, Lio/appmetrica/analytics/impl/na;->u:Lio/appmetrica/analytics/impl/hm;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/na;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/hm;->a(Landroid/content/Context;)V

    .line 7
    iget-object v1, v0, Lio/appmetrica/analytics/impl/na;->u:Lio/appmetrica/analytics/impl/hm;

    new-instance v2, Lio/appmetrica/analytics/impl/jo;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/na;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/jo;-><init>(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;)V

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/hm;->a(Lio/appmetrica/analytics/impl/km;)V

    .line 8
    iget-object v1, v0, Lio/appmetrica/analytics/impl/na;->a:Landroid/content/Context;

    new-instance v2, Lio/appmetrica/analytics/impl/f5;

    const/4 v3, 0x2

    new-array v3, v3, [Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

    new-instance v4, Lio/appmetrica/analytics/impl/pi;

    .line 11
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->h()Lio/appmetrica/analytics/impl/E6;

    move-result-object v5

    invoke-direct {v4, v5}, Lio/appmetrica/analytics/impl/pi;-><init>(Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Lio/appmetrica/analytics/impl/p5;

    iget-object v5, v0, Lio/appmetrica/analytics/impl/na;->a:Landroid/content/Context;

    invoke-direct {v4, v5}, Lio/appmetrica/analytics/impl/p5;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/f5;-><init>([Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;)V

    .line 12
    invoke-static {v1, v2}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->init(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;)V

    .line 19
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->l()Lio/appmetrica/analytics/impl/Fb;

    move-result-object v1

    iget-object v2, v0, Lio/appmetrica/analytics/impl/na;->q:Lio/appmetrica/analytics/impl/ma;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Fb;->a(Lio/appmetrica/analytics/impl/ma;)V

    .line 20
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 21
    sget-object v0, Lio/appmetrica/analytics/impl/Wj;->a:Lio/appmetrica/analytics/impl/Xj;

    .line 22
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Xj;->e()V

    .line 23
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 24
    iget-object v0, v0, Lio/appmetrica/analytics/impl/na;->u:Lio/appmetrica/analytics/impl/hm;

    .line 25
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/hm;->b()Lio/appmetrica/analytics/impl/fm;

    .line 26
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/hm;->b()Lio/appmetrica/analytics/impl/fm;

    move-result-object v1

    .line 27
    sget-object v2, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 28
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/na;->p()Lio/appmetrica/analytics/impl/xk;

    move-result-object v2

    .line 29
    new-instance v3, Lio/appmetrica/analytics/impl/ck;

    new-instance v4, Lio/appmetrica/analytics/impl/ad;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/B1;->e:Lio/appmetrica/analytics/impl/J1;

    invoke-direct {v4, v6}, Lio/appmetrica/analytics/impl/ad;-><init>(Lio/appmetrica/analytics/impl/J1;)V

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/ck;-><init>(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;)V

    invoke-virtual {v2, v3, v1}, Lio/appmetrica/analytics/impl/xk;->a(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;Lio/appmetrica/analytics/impl/fm;)V

    .line 35
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/hm;->a(Lio/appmetrica/analytics/impl/km;)V

    .line 36
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 37
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->z()Lio/appmetrica/analytics/impl/K2;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Al;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/B1;->a()V

    .line 39
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 40
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->m()Lio/appmetrica/analytics/impl/Kb;

    move-result-object v0

    .line 41
    invoke-interface {v0}, Lio/appmetrica/analytics/impl/Nb;->init()V

    .line 42
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 43
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->c()Lio/appmetrica/analytics/impl/U;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/U;->init()V

    .line 45
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B1;->i:Lio/appmetrica/analytics/impl/C1;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/B1;->b:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/B1;->d:Lio/appmetrica/analytics/impl/a4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v0, Lio/appmetrica/analytics/impl/Sg;

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Sg;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/a4;)V

    .line 47
    iput-object v0, p0, Lio/appmetrica/analytics/impl/B1;->f:Lio/appmetrica/analytics/impl/Sg;

    .line 50
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B1;->b:Landroid/content/Context;

    .line 51
    sget-object v1, Lio/appmetrica/analytics/impl/u1;->a:Lio/appmetrica/analytics/impl/t1;

    .line 52
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/t1;->b(Landroid/content/Context;)V

    .line 53
    const-string v1, "20799a27-fa80-4b36-b2db-0f8141f24180"

    invoke-static {v0, v1}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    .line 54
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B1;->b:Landroid/content/Context;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/B1;->f:Lio/appmetrica/analytics/impl/Sg;

    .line 55
    invoke-static {}, Lio/appmetrica/analytics/impl/na;->k()Lio/appmetrica/analytics/impl/na;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/na;->r()Lio/appmetrica/analytics/impl/Od;

    move-result-object v2

    .line 57
    invoke-static {}, Lio/appmetrica/analytics/impl/na;->k()Lio/appmetrica/analytics/impl/na;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/na;->w()Lio/appmetrica/analytics/impl/kk;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/kk;->d()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v3

    .line 59
    new-instance v4, Lio/appmetrica/analytics/impl/g6;

    .line 62
    sget-object v9, Lio/appmetrica/analytics/impl/bb;->s:Lio/appmetrica/analytics/impl/bb;

    .line 63
    new-instance v10, Lio/appmetrica/analytics/impl/X;

    invoke-direct {v10}, Lio/appmetrica/analytics/impl/X;-><init>()V

    .line 64
    new-instance v11, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;

    invoke-direct {v11}, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;-><init>()V

    .line 65
    const-string v12, "previous"

    move-object v6, v4

    move-object v7, v0

    move-object v8, v1

    invoke-direct/range {v6 .. v12}, Lio/appmetrica/analytics/impl/g6;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/d6;Lio/appmetrica/analytics/impl/bb;Lio/appmetrica/analytics/impl/al;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    .line 74
    new-instance v13, Lio/appmetrica/analytics/impl/g6;

    .line 77
    sget-object v9, Lio/appmetrica/analytics/impl/bb;->r:Lio/appmetrica/analytics/impl/bb;

    .line 78
    new-instance v10, Lio/appmetrica/analytics/impl/mb;

    invoke-direct {v10}, Lio/appmetrica/analytics/impl/mb;-><init>()V

    .line 79
    const-string v12, "actual"

    move-object v6, v13

    move-object v11, v3

    invoke-direct/range {v6 .. v12}, Lio/appmetrica/analytics/impl/g6;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/d6;Lio/appmetrica/analytics/impl/bb;Lio/appmetrica/analytics/impl/al;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    .line 80
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getCrashesDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 81
    new-instance v7, Lio/appmetrica/analytics/impl/e6;

    .line 82
    new-instance v8, Lio/appmetrica/analytics/impl/aa;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/aa;-><init>()V

    invoke-direct {v7, v6, v13, v8}, Lio/appmetrica/analytics/impl/e6;-><init>(Ljava/io/File;Lio/appmetrica/analytics/impl/g6;Lio/appmetrica/analytics/impl/aa;)V

    .line 83
    new-instance v8, Lio/appmetrica/analytics/impl/Uf;

    .line 84
    invoke-direct {v8, v6, v4}, Lio/appmetrica/analytics/impl/Uf;-><init>(Ljava/io/File;Lio/appmetrica/analytics/impl/g6;)V

    .line 85
    invoke-interface {v3, v8}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    .line 86
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 87
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 93
    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    .line 95
    :cond_2
    :goto_0
    invoke-virtual {v7}, Landroid/os/FileObserver;->startWatching()V

    .line 96
    sget-object v3, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 97
    iget-object v3, v3, Lio/appmetrica/analytics/impl/na;->E:Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;

    .line 98
    invoke-virtual {v3, v7}, Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;->storeReference(Ljava/lang/Object;)V

    .line 99
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getNativeCrashDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_5

    goto :goto_3

    .line 105
    :cond_5
    iget-object v4, v2, Lio/appmetrica/analytics/impl/Od;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;

    .line 107
    new-instance v6, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceConfig;

    invoke-direct {v6, v3}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceConfig;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v4, v0, v6}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;->init(Landroid/content/Context;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceConfig;)V

    .line 109
    iget-object v3, v2, Lio/appmetrica/analytics/impl/Od;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;

    invoke-virtual {v3}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;->getAllCrashes()Ljava/util/List;

    move-result-object v3

    .line 110
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v5

    if-eqz v4, :cond_6

    .line 111
    iget-object v4, v2, Lio/appmetrica/analytics/impl/Od;->b:Lio/appmetrica/analytics/impl/Id;

    invoke-virtual {v4, v0, v1}, Lio/appmetrica/analytics/impl/Id;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/Sg;)Lio/appmetrica/analytics/impl/Jd;

    move-result-object v4

    .line 124
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;

    .line 125
    invoke-virtual {v4, v6}, Lio/appmetrica/analytics/impl/Jd;->newCrash(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V

    goto :goto_2

    .line 126
    :cond_6
    iget-object v3, v2, Lio/appmetrica/analytics/impl/Od;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Od;->b:Lio/appmetrica/analytics/impl/Id;

    invoke-virtual {v2, v0, v1}, Lio/appmetrica/analytics/impl/Id;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Sg;)Lio/appmetrica/analytics/impl/Jd;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;->setDefaultCrashHandler(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashHandler;)V

    .line 127
    :goto_3
    new-instance v0, Lio/appmetrica/analytics/impl/I5;

    .line 128
    new-instance v1, Lio/appmetrica/analytics/impl/Yg;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Yg;-><init>()V

    .line 129
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/I5;-><init>(Ljava/util/List;)V

    .line 131
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I5;->run()V

    .line 132
    iput-boolean v5, p0, Lio/appmetrica/analytics/impl/B1;->a:Z

    goto :goto_4

    :catchall_0
    move-exception v1

    .line 133
    monitor-exit v0

    throw v1

    .line 134
    :cond_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B1;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 135
    sget-object v1, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 136
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/na;->v()Lio/appmetrica/analytics/impl/ej;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/ej;->a(Landroid/content/res/Configuration;)V

    .line 137
    :goto_4
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 138
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->l()Lio/appmetrica/analytics/impl/Fb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Fb;->a()V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->l()Lio/appmetrica/analytics/impl/Fb;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Fb;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/lk;

    .line 4
    invoke-interface {v2}, Lio/appmetrica/analytics/impl/lk;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0

    throw v1
.end method

.method public final pauseUserSession(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-class v0, Lio/appmetrica/analytics/impl/Bf;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/Bf;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    :try_start_0
    const-string v1, "PROCESS_CFG_OBJ"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Bf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Bf;->a:Landroid/content/ContentValues;

    const-string v0, "PROCESS_CFG_PROCESS_ID"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/B1;->h:Lio/appmetrica/analytics/impl/g2;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/g2;->b(I)V

    :cond_1
    return-void
.end method

.method public final reportData(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B1;->j:Lio/appmetrica/analytics/impl/dh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/na;->v:Lio/appmetrica/analytics/impl/ek;

    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/ek;->a:Ljava/util/LinkedHashMap;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/dk;

    .line 17
    invoke-interface {v1, p1, p2}, Lio/appmetrica/analytics/impl/dk;->reportData(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final resumeUserSession(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-class v0, Lio/appmetrica/analytics/impl/Bf;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/Bf;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    :try_start_0
    const-string v1, "PROCESS_CFG_OBJ"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Bf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Bf;->a:Landroid/content/ContentValues;

    const-string v0, "PROCESS_CFG_PROCESS_ID"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/B1;->h:Lio/appmetrica/analytics/impl/g2;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/g2;->c(I)V

    :cond_1
    return-void
.end method
