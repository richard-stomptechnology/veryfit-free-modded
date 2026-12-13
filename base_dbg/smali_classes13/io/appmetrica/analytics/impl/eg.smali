.class public final Lio/appmetrica/analytics/impl/eg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/lg;

.field public final b:Lio/appmetrica/analytics/impl/za;

.field public final c:Lio/appmetrica/analytics/impl/wg;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/lg;Lio/appmetrica/analytics/impl/vg;Lio/appmetrica/analytics/impl/za;Lio/appmetrica/analytics/impl/wg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/eg;->a:Lio/appmetrica/analytics/impl/lg;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/eg;->b:Lio/appmetrica/analytics/impl/za;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/eg;->c:Lio/appmetrica/analytics/impl/wg;

    .line 15
    new-instance p1, Lio/appmetrica/analytics/impl/bg;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/bg;-><init>(Lio/appmetrica/analytics/impl/eg;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/eg;->d:Lkotlin/Lazy;

    .line 23
    new-instance p1, Lio/appmetrica/analytics/impl/Zf;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/Zf;-><init>(Lio/appmetrica/analytics/impl/eg;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/eg;->e:Lkotlin/Lazy;

    .line 43
    new-instance p1, Lio/appmetrica/analytics/impl/dg;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/dg;-><init>(Lio/appmetrica/analytics/impl/eg;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/eg;->f:Lkotlin/Lazy;

    .line 57
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/eg;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/eg;)Lio/appmetrica/analytics/impl/Wf;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/eg;->d:Lkotlin/Lazy;

    .line 2
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Wf;

    return-object p0
.end method

.method public static final a(Lio/appmetrica/analytics/impl/eg;Lio/appmetrica/analytics/impl/ng;Lio/appmetrica/analytics/impl/Wf;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/eg;->g:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/eg;->c:Lio/appmetrica/analytics/impl/wg;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/wg;->b:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    .line 7
    iget-object v2, v0, Lio/appmetrica/analytics/impl/wg;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getInstallerPackageName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p1, Lio/appmetrica/analytics/impl/ng;->d:Lio/appmetrica/analytics/impl/mg;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, v0, Lio/appmetrica/analytics/impl/wg;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/wg;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/eg;->a(Lio/appmetrica/analytics/impl/ng;)V

    goto :goto_2

    .line 14
    :cond_3
    :goto_1
    invoke-interface {p2}, Lio/appmetrica/analytics/impl/Wf;->a()V

    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ng;)V
    .locals 2

    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/eg;->a:Lio/appmetrica/analytics/impl/lg;

    monitor-enter v0

    .line 16
    :try_start_0
    iput-object p1, v0, Lio/appmetrica/analytics/impl/lg;->b:Lio/appmetrica/analytics/impl/ng;

    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/lg;->c:Z

    .line 18
    iget-object v1, v0, Lio/appmetrica/analytics/impl/lg;->d:Lio/appmetrica/analytics/impl/wo;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/wo;->a(Lio/appmetrica/analytics/impl/ng;)V

    .line 19
    iget-object p1, v0, Lio/appmetrica/analytics/impl/lg;->d:Lio/appmetrica/analytics/impl/wo;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/wo;->d()V

    .line 20
    iget-object p1, v0, Lio/appmetrica/analytics/impl/lg;->b:Lio/appmetrica/analytics/impl/ng;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lg;->a(Lio/appmetrica/analytics/impl/ng;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0

    throw p1
.end method
